.class public final Li;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:I

.field public static a:Li;

.field public static a:Ljava/lang/Thread;

.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Li;->a:Li;

    if-nez v0, :cond_0

    new-instance v0, Li;

    invoke-direct {v0}, Li;-><init>()V

    sput-object v0, Li;->a:Li;

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Li;->a:Li;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Li;->a:Ljava/lang/Thread;

    :cond_0
    const/4 v0, -0x1

    sput v0, Li;->a:I

    const/4 v0, 0x1

    sput-boolean v0, Li;->a:Z

    sget-object v0, Li;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(I)V
    .locals 1

    sget-object v0, Li;->a:Li;

    monitor-enter v0

    :try_start_0
    sput p0, Li;->a:I

    sget-object p0, Li;->a:Li;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 4

    :goto_0
    sget-boolean v0, Li;->a:Z

    if-eqz v0, :cond_2

    sget v0, Li;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Li;->a:Li;

    monitor-enter v0

    :try_start_0
    sget v2, Li;->a:I

    sput v1, Li;->a:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lh;->b(II)V

    const-wide/16 v2, 0xf

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_0
    :goto_1
    sget-object v0, Li;->a:Li;

    monitor-enter v0

    :try_start_3
    sget v2, Li;->a:I

    if-ne v2, v1, :cond_1

    sget-object v1, Li;->a:Li;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :cond_1
    :goto_2
    :try_start_4
    monitor-exit v0

    goto :goto_0

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v1

    :cond_2
    return-void
.end method
