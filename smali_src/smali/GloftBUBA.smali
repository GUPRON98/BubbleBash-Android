.class public final LGloftBUBA;
.super Ljavax/microedition/midlet/MIDlet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 1

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public final pauseApp()V
    .locals 0

    return-void
.end method

.method public final startApp()V
    .locals 2

    sput-object p0, Lh;->a:LGloftBUBA;

    sget-object v0, Lh;->a:Lh;

    if-nez v0, :cond_0

    new-instance v0, Lh;

    invoke-direct {v0}, Lh;-><init>()V

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sget-object v1, Lh;->a:Lh;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lh;->a:Z

    sget-object v0, Lh;->a:Ljava/lang/Thread;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lh;->a:Lh;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lh;->a:Ljava/lang/Thread;

    sget-object v0, Lh;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    sget v0, Lh;->d:I

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lh;->a(II)V

    return-void
.end method
