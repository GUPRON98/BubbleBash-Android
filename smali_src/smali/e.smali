.class public final Le;
.super Ljava/lang/Object;


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field public static G:I

.field public static H:I

.field public static I:I

.field public static J:I

.field public static K:I

.field public static L:I

.field public static M:I

.field public static N:I

.field public static O:I

.field public static P:I

.field public static Q:I

.field public static R:I

.field public static S:I

.field public static T:I

.field public static U:I

.field public static V:I

.field public static W:I

.field public static X:I

.field public static Y:I

.field public static Z:I

.field public static a:La;

.field public static a:Le;

.field public static a:Z

.field public static a:[B

.field public static a:[I

.field public static a:[[B

.field public static a:[[Le;

.field public static aa:I

.field public static ab:I

.field public static ac:I

.field public static ad:I

.field public static b:La;

.field public static b:Z

.field public static b:[B

.field public static b:[Le;

.field public static c:La;

.field public static c:Z

.field public static c:[B

.field public static c:[Le;

.field public static d:La;

.field public static d:Z

.field public static d:[B

.field public static d:[Le;

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z


# instance fields
.field public a:I

.field public a:S

.field public a:[Le;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Le;->a:[I

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [[B

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v2, 0x2

    aput-object v3, v0, v2

    sput-object v0, Le;->a:[[B

    sput-boolean v4, Le;->h:Z

    new-array v0, v2, [I

    const/16 v2, 0x29

    aput v2, v0, v1

    const/16 v1, 0x1f

    aput v1, v0, v4

    const-class v1, Le;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Le;

    sput-object v0, Le;->a:[[Le;

    const/16 v0, 0x19

    new-array v0, v0, [Le;

    sput-object v0, Le;->b:[Le;

    const/16 v0, 0xaa

    new-array v1, v0, [Le;

    sput-object v1, Le;->c:[Le;

    new-array v0, v0, [Le;

    sput-object v0, Le;->d:[Le;

    return-void

    :array_0
    .array-data 1
        -0x1t
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x2t
        -0x1t
        0x5t
    .end array-data

    :array_2
    .array-data 1
        0x1t
        0x0t
        -0x1t
    .end array-data
.end method

.method private constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Le;->a:S

    const/4 p1, 0x6

    new-array p1, p1, [Le;

    iput-object p1, p0, Le;->a:[Le;

    const/4 p1, -0x1

    iput p1, p0, Le;->m:I

    iput p1, p0, Le;->n:I

    invoke-direct {p0}, Le;->m()V

    return-void
.end method

.method private static A()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Le;->ac:I

    const/16 v0, 0xa5

    invoke-static {v0}, Lh;->a(I)La;

    move-result-object v0

    sput-object v0, Le;->d:La;

    return-void
.end method

.method private static B()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Le;->ad:I

    :goto_0
    const/16 v1, 0xaa

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->c:[Le;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    new-instance v1, Le;

    invoke-direct {v1, v0}, Le;-><init>(S)V

    sget-object v2, Le;->c:[Le;

    aput-object v1, v2, v0

    sget-object v2, Le;->d:[Le;

    aput-object v1, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static C()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->ad:I

    if-ge v0, v1, :cond_0

    sget v1, Le;->ad:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Lh;->c(I)I

    move-result v1

    sget-object v2, Le;->d:[Le;

    aget-object v2, v2, v0

    sget-object v3, Le;->d:[Le;

    sget-object v4, Le;->d:[Le;

    aget-object v4, v4, v1

    aput-object v4, v3, v0

    sget-object v3, Le;->d:[Le;

    aput-object v2, v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a()I
    .locals 1

    sget v0, Le;->A:I

    return v0
.end method

.method public static final a(I)I
    .locals 1

    sget-object v0, Le;->a:[B

    aget-byte p0, v0, p0

    return p0
.end method

.method public static final a(II)I
    .locals 1

    sget-object v0, Le;->a:[[B

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    return p0
.end method

.method public static final a(IIII)I
    .locals 0

    sub-int/2addr p2, p0

    sub-int/2addr p3, p1

    if-gez p2, :cond_0

    neg-int p2, p2

    :cond_0
    if-gez p3, :cond_1

    neg-int p3, p3

    :cond_1
    add-int/2addr p2, p3

    return p2
.end method

.method private static a(Le;II)I
    .locals 1

    iget v0, p0, Le;->a:I

    sub-int/2addr p1, v0

    iget p0, p0, Le;->b:I

    sub-int/2addr p2, p0

    if-gez p1, :cond_0

    neg-int p1, p1

    :cond_0
    if-gez p2, :cond_1

    neg-int p2, p2

    :cond_1
    add-int/2addr p1, p2

    return p1
.end method

.method public static final a(Le;Le;)I
    .locals 2

    iget v0, p1, Le;->a:I

    iget v1, p0, Le;->a:I

    sub-int/2addr v0, v1

    iget p1, p1, Le;->b:I

    iget p0, p0, Le;->b:I

    sub-int/2addr p1, p0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    if-gez p1, :cond_1

    neg-int p1, p1

    :cond_1
    add-int/2addr v0, p1

    return v0
.end method

.method public static final a()Le;
    .locals 2

    sget v0, Le;->ad:I

    const/16 v1, 0xaa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Le;->d:[Le;

    sget v1, Le;->ad:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    sput-boolean v1, Le;->d:Z

    sget v1, Le;->ad:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Le;->ad:I

    iget v1, v0, Le;->v:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Le;->v:I

    return-object v0
.end method

.method private static a(S)Le;
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Le;->c:[Le;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static final a(IIII)V
    .locals 4

    sget v0, Lh;->q:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget v0, Lh;->q:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    :cond_0
    add-int/lit8 v0, p0, -0x9

    shr-int/2addr v0, v1

    add-int/lit8 v2, p1, -0x9

    shr-int/2addr v2, v1

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x9

    shr-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x9

    shr-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/16 p2, 0x1f

    if-le p0, p2, :cond_3

    const/16 p0, 0x1f

    :cond_3
    const/16 p2, 0x29

    if-le p1, p2, :cond_4

    const/16 p1, 0x29

    :cond_4
    :goto_0
    if-ge v2, p1, :cond_7

    move p2, v0

    :goto_1
    if-ge p2, p0, :cond_6

    sget-object p3, Le;->a:[[Le;

    aget-object p3, p3, p2

    aget-object p3, p3, v2

    if-eqz p3, :cond_5

    iget v1, p3, Le;->v:I

    const/high16 v3, 0x80000

    or-int/2addr v1, v3

    iput v1, p3, Le;->v:I

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private a(IZ)V
    .locals 2

    sget v0, Lh;->u:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    sget v0, Lh;->u:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0xaa

    mul-int/lit16 p1, p1, 0xaa

    add-int/lit8 p1, p1, -0x55

    invoke-static {v0}, Lh;->c(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Le;->i:I

    const/4 p1, 0x6

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    goto :goto_0

    :cond_1
    const/16 p2, 0xc

    const/4 v1, 0x6

    :goto_0
    invoke-static {v1, p2}, Lh;->b(II)I

    move-result p2

    iput p2, p0, Le;->j:I

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lh;->b(II)I

    move-result p1

    iput p1, p0, Le;->k:I

    iput p1, p0, Le;->l:I

    :cond_2
    :goto_1
    return-void
.end method

.method private static a(Le;I)V
    .locals 14

    const/16 v0, 0x16

    invoke-static {v0}, Lh;->a(I)V

    const/4 v0, 0x1

    if-lez p1, :cond_0

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    sget-boolean v1, Lh;->e:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lh;->f:Z

    if-nez v1, :cond_1

    const/4 p1, 0x3

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    move v6, p1

    :goto_1
    iget p1, p0, Le;->o:I

    const/16 v1, 0x2a

    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    sget-object v2, Le;->d:La;

    iget v4, p0, Le;->e:I

    iget v5, p0, Le;->f:I

    const/4 v12, -0x1

    const/16 v13, 0x11a

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, -0x1

    invoke-static/range {v2 .. v13}, Lh;->a(La;IIIIIIZZIII)Ld;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p0, Le;->ac:I

    add-int/2addr p0, v0

    sput p0, Le;->ac:I

    :cond_3
    return-void
.end method

.method public static final a(Le;IZ)V
    .locals 1

    iget v0, p0, Le;->v:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Le;->i:Z

    iget v0, p0, Le;->v:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    iput v0, p0, Le;->p:I

    invoke-direct {p0}, Le;->p()V

    iget v0, p0, Le;->v:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Le;->v:I

    :cond_1
    iget v0, p0, Le;->u:I

    if-ltz v0, :cond_2

    iget v0, p0, Le;->u:I

    if-le v0, p1, :cond_3

    :cond_2
    iput p1, p0, Le;->u:I

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Le;->c:I

    iput p1, p0, Le;->d:I

    iget p1, p0, Le;->v:I

    const p2, -0x100001

    and-int/2addr p1, p2

    iput p1, p0, Le;->v:I

    :cond_3
    return-void
.end method

.method public static final a(Ljava/io/DataInputStream;)V
    .locals 16

    const/4 v1, 0x0

    :try_start_0
    sget v0, Lh;->x:I

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v3, Lh;->D:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    sput v3, Lh;->H:I

    sput v1, Lh;->ab:I

    sput v1, Lh;->ad:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    mul-int/lit16 v5, v5, 0xf0

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    mul-int/lit16 v6, v6, 0x140

    div-int/lit16 v6, v6, 0x3e8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    sget v8, Lh;->y:I

    if-lt v7, v8, :cond_2

    add-int/lit8 v8, v7, 0x1

    sput v8, Lh;->y:I

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    sget v9, Lh;->ab:I

    add-int/2addr v9, v8

    sput v9, Lh;->ab:I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_9

    sget v10, Lh;->x:I

    if-ne v7, v10, :cond_7

    sget v10, Lh;->ad:I

    add-int/2addr v10, v2

    sput v10, Lh;->ad:I

    invoke-static {}, Le;->a()Le;

    move-result-object v10

    const v11, 0x8000

    if-nez v9, :cond_3

    iget v12, v10, Le;->v:I

    or-int/2addr v12, v11

    iput v12, v10, Le;->v:I

    shl-int/lit8 v12, v5, 0x10

    iput v12, v10, Le;->a:I

    shl-int/lit8 v12, v6, 0x10

    iput v12, v10, Le;->b:I

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v14

    iput v14, v10, Le;->o:I

    iget v14, v10, Le;->v:I

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    or-int/2addr v14, v15

    iput v14, v10, Le;->v:I

    iget v14, v10, Le;->v:I

    and-int/lit16 v14, v14, 0x1000

    if-eqz v14, :cond_4

    sget v14, Lh;->eN:I

    invoke-static {v14}, Lh;->b(I)Z

    move-result v14

    if-nez v14, :cond_5

    const/16 v14, 0x23

    goto :goto_3

    :cond_4
    iget v14, v10, Le;->v:I

    and-int/lit16 v14, v14, 0x2000

    if-eqz v14, :cond_5

    sget v14, Lh;->eN:I

    invoke-static {v14}, Lh;->b(I)Z

    move-result v14

    if-nez v14, :cond_5

    const/16 v14, 0x29

    :goto_3
    iput v14, v10, Le;->o:I

    :cond_5
    invoke-static {v10, v4, v12, v13}, Lh;->a(Le;III)V

    iget v12, v10, Le;->v:I

    const/high16 v13, 0x800000

    or-int/2addr v12, v13

    iput v12, v10, Le;->v:I

    iget v12, v10, Le;->v:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_6

    iget v11, v10, Le;->a:I

    add-int/2addr v11, v1

    iput v11, v10, Le;->a:I

    iget v11, v10, Le;->b:I

    add-int/2addr v11, v1

    iput v11, v10, Le;->b:I

    :cond_6
    invoke-virtual {v10}, Le;->a()V

    invoke-virtual {v10}, Le;->j()V

    if-eqz v0, :cond_8

    const/16 v11, 0x2a

    iput v11, v10, Le;->p:I

    mul-int/lit8 v11, v9, 0x1

    invoke-virtual {v10, v11}, Le;->a(I)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_9
    sget-object v5, Lh;->a:[Lf;

    aget-object v5, v5, v4

    iget-short v6, v5, Lf;->a:S

    iput-short v6, v5, Lf;->b:S

    iput-short v1, v5, Lf;->d:S

    iput-short v1, v5, Lf;->e:S

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    sget v0, Lh;->ab:I

    sput v0, Lh;->ac:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_5
    sget v0, Le;->ad:I

    if-ge v1, v0, :cond_b

    sget-object v0, Le;->d:[Le;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Le;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-static {}, Le;->v()V

    invoke-static {}, Le;->C()V

    return-void
.end method

.method private static a(S)V
    .locals 4

    invoke-static {p0}, Le;->a(S)Le;

    move-result-object p0

    sget v0, Le;->ad:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Le;->ad:I

    iget v0, p0, Le;->o:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, Lh;->a(I)V

    :cond_0
    iget v0, p0, Le;->o:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const/16 v0, 0x18

    invoke-static {v0}, Lh;->a(I)V

    :cond_1
    invoke-virtual {p0}, Le;->c()V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->d:[Le;

    aget-object v1, v1, v0

    if-eq v1, p0, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Le;->d:[Le;

    sget-object v2, Le;->d:[Le;

    sget v3, Le;->ad:I

    aget-object v2, v2, v3

    aput-object v2, v1, v0

    sget-object v0, Le;->d:[Le;

    sget v1, Le;->ad:I

    aput-object p0, v0, v1

    invoke-direct {p0}, Le;->m()V

    return-void
.end method

.method public static final a(ZZ)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->ad:I

    if-ge v0, v1, :cond_4

    sget-object v1, Le;->d:[Le;

    aget-object v1, v1, v0

    const/high16 v2, 0x1000000

    iget v3, v1, Le;->v:I

    if-eqz p0, :cond_1

    and-int/2addr v3, v2

    if-nez v3, :cond_3

    iget v3, v1, Le;->o:I

    iput v3, v1, Le;->p:I

    if-nez p1, :cond_0

    invoke-direct {v1}, Le;->p()V

    :cond_0
    iget v3, v1, Le;->v:I

    or-int/2addr v2, v3

    goto :goto_1

    :cond_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_3

    const/16 v2, 0x18

    iput v2, v1, Le;->p:I

    if-nez p1, :cond_2

    invoke-direct {v1}, Le;->p()V

    :cond_2
    iget v2, v1, Le;->v:I

    const v3, -0x1000001

    and-int/2addr v2, v3

    :goto_1
    iput v2, v1, Le;->v:I

    :cond_3
    iget v2, v1, Le;->v:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v1, Le;->v:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final a(II)Z
    .locals 4

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Le;->a(III)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v2, Le;->aa:I

    if-ge v0, v2, :cond_1

    sget-object v2, Le;->b:[Le;

    aget-object v2, v2, v0

    invoke-static {v2, p0, p1}, Le;->a(Le;II)I

    move-result v2

    const/high16 v3, 0x130000

    if-gt v2, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private static a(III)Z
    .locals 0

    shr-int/lit8 p0, p0, 0x13

    shr-int/lit8 p1, p1, 0x13

    invoke-static {p0, p1, p2}, Le;->b(III)Z

    move-result p0

    return p0
.end method

.method public static final b(I)I
    .locals 1

    sget-object v0, Le;->b:[B

    aget-byte p0, v0, p0

    return p0
.end method

.method private b(IIII)V
    .locals 1

    iget v0, p0, Le;->g:I

    add-int/2addr v0, p1

    iget p1, p0, Le;->h:I

    add-int/2addr p1, p2

    invoke-static {v0, p1, p3, p4}, Lh;->a(IIII)V

    return-void
.end method

.method public static final b()Z
    .locals 1

    sget-boolean v0, Le;->a:Z

    return v0
.end method

.method private static b(I)Z
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(II)Z
    .locals 1

    iget v0, p0, Le;->e:I

    sub-int/2addr v0, p1

    iget p1, p0, Le;->f:I

    sub-int/2addr p1, p2

    mul-int v0, v0, v0

    mul-int p1, p1, p1

    add-int/2addr v0, p1

    const/16 p1, 0x144

    if-ge v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static b(III)Z
    .locals 7

    const/4 v0, 0x0

    sput v0, Le;->aa:I

    shr-int/lit8 v1, p2, 0x1

    sub-int/2addr p0, v1

    add-int v2, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    const/16 v2, 0x1f

    :cond_1
    sub-int/2addr p1, v1

    add-int/2addr p2, p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    const/16 v1, 0x29

    if-lt p2, v1, :cond_3

    const/16 p2, 0x29

    :cond_3
    :goto_0
    const/4 v1, 0x1

    if-ge p0, v2, :cond_6

    move v3, p1

    :goto_1
    if-ge v3, p2, :cond_5

    sget-object v4, Le;->a:[[Le;

    aget-object v4, v4, p0

    aget-object v4, v4, v3

    if-eqz v4, :cond_4

    sget-object v5, Le;->b:[Le;

    sget v6, Le;->aa:I

    aput-object v4, v5, v6

    sget v4, Le;->aa:I

    add-int/2addr v4, v1

    sput v4, Le;->aa:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_6
    sget p0, Le;->aa:I

    if-lez p0, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method private static b(IIII)Z
    .locals 12

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Le;->a(III)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Le;->aa:I

    if-ge v1, v3, :cond_8

    sget-object v3, Le;->b:[Le;

    aget-object v3, v3, v1

    if-nez v2, :cond_7

    iget v4, v3, Le;->e:I

    shr-int/lit8 v5, p0, 0x10

    sub-int/2addr v4, v5

    if-gez v4, :cond_0

    neg-int v5, v4

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    const/16 v6, 0x15

    if-gt v5, v6, :cond_7

    iget v5, v3, Le;->f:I

    shr-int/lit8 v7, p1, 0x10

    sub-int/2addr v5, v7

    if-gez v5, :cond_1

    neg-int v7, v5

    goto :goto_2

    :cond_1
    move v7, v5

    :goto_2
    if-gt v7, v6, :cond_7

    mul-int v4, v4, v4

    mul-int v5, v5, v5

    add-int/2addr v4, v5

    const/16 v5, 0x144

    if-ge v4, v5, :cond_7

    if-gez p2, :cond_2

    neg-int v4, p2

    goto :goto_3

    :cond_2
    move v4, p2

    :goto_3
    shr-int/lit8 v4, v4, 0x10

    if-gez p3, :cond_3

    neg-int v5, p3

    goto :goto_4

    :cond_3
    move v5, p3

    :goto_4
    shr-int/lit8 v5, v5, 0x10

    if-le v4, v5, :cond_4

    goto :goto_5

    :cond_4
    move v4, v5

    :goto_5
    sub-int v5, p0, p2

    sub-int v6, p1, p3

    div-int v7, p2, v4

    div-int v8, p3, v4

    :goto_6
    add-int/lit8 v9, v4, -0x1

    if-lez v4, :cond_7

    shr-int/lit8 v4, v5, 0x10

    shr-int/lit8 v10, v6, 0x10

    invoke-direct {v3, v4, v10}, Le;->b(II)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, v3, Le;->f:I

    sub-int/2addr v10, v11

    iget v11, v3, Le;->e:I

    sub-int/2addr v4, v11

    invoke-static {v10, v4}, Lh;->a(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x55

    div-int/lit16 v4, v4, 0xaa

    rem-int/lit8 v4, v4, 0x6

    sput v4, Le;->ab:I

    iget v4, v3, Le;->t:I

    if-ltz v4, :cond_5

    sget v4, Le;->ab:I

    const/4 v10, 0x4

    if-eq v4, v10, :cond_6

    sget v4, Le;->ab:I

    if-eq v4, v0, :cond_6

    :cond_5
    sput-object v3, Le;->a:Le;

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    add-int/2addr v5, v7

    add-int/2addr v6, v8

    move v4, v9

    goto :goto_6

    :cond_7
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return v2
.end method

.method public static final c()Z
    .locals 1

    sget v0, Le;->ac:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final d()V
    .locals 1

    invoke-static {}, Le;->B()V

    invoke-static {}, Le;->A()V

    const/4 v0, 0x0

    sput-boolean v0, Le;->a:Z

    sput v0, Le;->S:I

    sput v0, Le;->B:I

    sput v0, Le;->I:I

    sput v0, Le;->J:I

    sput v0, Le;->L:I

    const/4 v0, -0x1

    sput v0, Le;->C:I

    invoke-static {}, Le;->x()V

    invoke-static {}, Lh;->a()V

    const/16 v0, 0xa1

    invoke-static {v0}, Lh;->a(I)La;

    move-result-object v0

    sput-object v0, Le;->a:La;

    const/16 v0, 0xa2

    invoke-static {v0}, Lh;->a(I)La;

    move-result-object v0

    sput-object v0, Le;->b:La;

    const/16 v0, 0xa3

    invoke-static {v0}, Lh;->a(I)La;

    move-result-object v0

    sput-object v0, Le;->c:La;

    return-void
.end method

.method private d()Z
    .locals 2

    iget v0, p0, Le;->o:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Le;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final e()V
    .locals 2

    sget-object v0, Lh;->D:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    add-int/lit8 v0, v0, 0x9

    sput v0, Le;->O:I

    sget-object v0, Lh;->D:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    add-int/lit8 v0, v0, 0x9

    sput v0, Le;->P:I

    sget v0, Le;->O:I

    shl-int/lit8 v0, v0, 0x10

    sput v0, Le;->Q:I

    sget v0, Le;->P:I

    rsub-int v0, v0, 0xf0

    shl-int/lit8 v0, v0, 0x10

    sput v0, Le;->R:I

    return-void
.end method

.method public static final f()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->ad:I

    if-ge v0, v1, :cond_0

    sget-object v1, Le;->d:[Le;

    aget-object v1, v1, v0

    iget v2, v1, Le;->v:I

    const v3, -0x10001

    and-int/2addr v2, v3

    iput v2, v1, Le;->v:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g()V
    .locals 9

    sget v0, Le;->Z:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Le;->Z:I

    sget v0, Le;->Z:I

    rem-int/lit8 v0, v0, 0x5

    sput v0, Le;->Z:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lh;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Le;->h:Z

    if-nez v0, :cond_0

    const/16 v0, 0x147

    invoke-static {v0}, Lh;->e(I)V

    :cond_0
    invoke-static {v1, v2}, Le;->a(ZZ)V

    sput-boolean v1, Le;->h:Z

    :cond_1
    const/16 v0, 0x2d

    invoke-static {v0}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v2}, Le;->a(ZZ)V

    sput-boolean v2, Le;->h:Z

    :cond_2
    const/16 v0, 0x17

    invoke-static {v0}, Lh;->a(I)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    sget v5, Le;->ad:I

    if-ge v0, v5, :cond_8

    sget-object v5, Le;->d:[Le;

    aget-object v5, v5, v0

    iget v6, v5, Le;->v:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    iget v6, v5, Le;->v:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget v6, v5, Le;->v:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_5

    const/4 v7, 0x4

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    :goto_1
    if-eq v7, v4, :cond_6

    invoke-direct {v5}, Le;->p()V

    iget v6, v5, Le;->v:I

    not-int v7, v7

    and-int/2addr v6, v7

    iput v6, v5, Le;->v:I

    iget v6, v5, Le;->q:I

    if-ltz v6, :cond_6

    sget-object v6, Lh;->a:[Lf;

    iget v7, v5, Le;->q:I

    aget-object v6, v6, v7

    iget-short v7, v6, Lf;->c:S

    sub-int/2addr v7, v1

    int-to-short v7, v7

    iput-short v7, v6, Lf;->c:S

    :cond_6
    iget v6, v5, Le;->o:I

    const/16 v7, 0x1f

    if-ne v6, v7, :cond_7

    invoke-static {v5, v2, v2}, Le;->a(Le;IZ)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    const/16 v0, 0x18

    invoke-static {v0}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    sget v5, Le;->ad:I

    if-ge v0, v5, :cond_e

    sget-object v5, Le;->d:[Le;

    aget-object v5, v5, v0

    iget v6, v5, Le;->v:I

    const/16 v7, 0x8

    and-int/2addr v6, v7

    const/16 v8, 0x20

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_9
    iget v6, v5, Le;->v:I

    const/16 v7, 0x10

    and-int/2addr v6, v7

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    iget v6, v5, Le;->v:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_b

    const/16 v7, 0x20

    goto :goto_3

    :cond_b
    const/4 v7, -0x1

    :goto_3
    if-eq v7, v4, :cond_c

    invoke-direct {v5}, Le;->p()V

    iget v6, v5, Le;->v:I

    not-int v7, v7

    and-int/2addr v6, v7

    iput v6, v5, Le;->v:I

    iget v6, v5, Le;->q:I

    if-ltz v6, :cond_c

    sget-object v6, Lh;->a:[Lf;

    iget v7, v5, Le;->q:I

    aget-object v6, v6, v7

    iget-short v7, v6, Lf;->c:S

    sub-int/2addr v7, v1

    int-to-short v7, v7

    iput-short v7, v6, Lf;->c:S

    :cond_c
    iget v6, v5, Le;->o:I

    if-ne v6, v8, :cond_d

    invoke-static {v5, v2, v2}, Le;->a(Le;IZ)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_e
    invoke-static {}, Lh;->c()V

    invoke-static {}, Le;->w()V

    const/4 v0, 0x0

    :goto_4
    sget v4, Le;->ad:I

    if-ge v0, v4, :cond_10

    sget-object v4, Le;->d:[Le;

    aget-object v4, v4, v0

    iget v5, v4, Le;->v:I

    const/high16 v6, 0x80000

    and-int/2addr v5, v6

    if-eqz v5, :cond_f

    iget v5, v4, Le;->v:I

    const v6, -0x80001

    and-int/2addr v5, v6

    iput v5, v4, Le;->v:I

    iget v5, v4, Le;->e:I

    iput v5, v4, Le;->g:I

    iget v5, v4, Le;->f:I

    iput v5, v4, Le;->h:I

    invoke-virtual {v4}, Le;->j()V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    sput-boolean v2, Le;->e:Z

    sput v2, Le;->M:I

    sget v0, Le;->ad:I

    if-lez v0, :cond_11

    sget v0, Le;->N:I

    sget v4, Le;->ad:I

    rem-int/2addr v0, v4

    sput v0, Le;->N:I

    :cond_11
    sget v0, Le;->N:I

    const/4 v4, 0x0

    :goto_5
    sget v5, Le;->ad:I

    if-ge v4, v5, :cond_12

    add-int v5, v4, v0

    sget v6, Le;->ad:I

    rem-int/2addr v5, v6

    sget-object v6, Le;->d:[Le;

    aget-object v5, v6, v5

    invoke-direct {v5}, Le;->n()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    invoke-static {}, Le;->v()V

    invoke-static {}, Lh;->a()Z

    sget v0, Lh;->D:I

    if-eq v0, v3, :cond_14

    sget v0, Lh;->u:I

    if-nez v0, :cond_14

    invoke-static {}, Lh;->a()I

    move-result v0

    if-nez v0, :cond_14

    sget-boolean v0, Lh;->e:Z

    if-nez v0, :cond_14

    sget v0, Lh;->x:I

    add-int/2addr v0, v1

    sput v0, Lh;->x:I

    sget v0, Lh;->x:I

    sget v3, Lh;->y:I

    if-lt v0, v3, :cond_13

    const/16 v0, 0x32

    invoke-static {v0}, Lh;->a(I)V

    goto :goto_6

    :cond_13
    invoke-static {}, Lh;->g()V

    :cond_14
    :goto_6
    sget v0, Le;->S:I

    sub-int/2addr v0, v1

    sput v0, Le;->S:I

    sget-boolean v0, Le;->g:Z

    if-eqz v0, :cond_15

    invoke-static {}, Le;->y()V

    sput-boolean v2, Le;->g:Z

    :cond_15
    return-void
.end method

.method public static final h()V
    .locals 3

    sget v0, Lh;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lh;->d()V

    :goto_0
    sget v0, Le;->ad:I

    if-ge v2, v0, :cond_2

    sget-object v0, Le;->d:[Le;

    aget-object v0, v0, v2

    iget v0, v0, Le;->r:I

    if-gez v0, :cond_0

    sget-object v0, Le;->d:[Le;

    aget-object v0, v0, v2

    invoke-direct {v0}, Le;->s()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, Le;->ad:I

    if-ge v2, v0, :cond_2

    sget-object v0, Le;->d:[Le;

    aget-object v0, v0, v2

    invoke-direct {v0}, Le;->s()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final i()V
    .locals 2

    invoke-static {}, Lh;->e()V

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->ad:I

    if-ge v0, v1, :cond_0

    sget-object v1, Le;->d:[Le;

    aget-object v1, v1, v0

    invoke-direct {v1}, Le;->t()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final k()V
    .locals 2

    :goto_0
    const/16 v0, 0x1a

    invoke-static {v0}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Le;->ac:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Le;->i:Z

    :cond_0
    sget v0, Le;->ac:I

    sub-int/2addr v0, v1

    sput v0, Le;->ac:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final l()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xaa

    if-ge v1, v2, :cond_0

    sget-object v2, Le;->c:[Le;

    aget-object v2, v2, v1

    invoke-direct {v2}, Le;->m()V

    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    goto :goto_0

    :cond_0
    sput v0, Le;->ad:I

    invoke-static {}, Lh;->b()V

    invoke-static {}, Le;->x()V

    return-void
.end method

.method private m()V
    .locals 3

    const/high16 v0, -0x3e80000

    iput v0, p0, Le;->a:I

    iput v0, p0, Le;->b:I

    const/4 v0, 0x0

    iput v0, p0, Le;->c:I

    iput v0, p0, Le;->d:I

    iput v0, p0, Le;->e:I

    iput v0, p0, Le;->f:I

    iput v0, p0, Le;->g:I

    iput v0, p0, Le;->h:I

    iput v0, p0, Le;->k:I

    invoke-virtual {p0}, Le;->j()V

    iput v0, p0, Le;->o:I

    iput v0, p0, Le;->p:I

    const/4 v1, -0x1

    iput v1, p0, Le;->q:I

    iput v0, p0, Le;->s:I

    iput v0, p0, Le;->t:I

    iput v1, p0, Le;->u:I

    iput v0, p0, Le;->y:I

    iput v0, p0, Le;->z:I

    iput v0, p0, Le;->v:I

    iget v1, p0, Le;->v:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p0, Le;->v:I

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Le;->a:[Le;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n()V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Le;->q:I

    iput v1, v0, Le;->r:I

    iget v1, v0, Le;->q:I

    const/4 v2, -0x2

    const/high16 v3, 0x20000

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v1, v2, :cond_0

    iget v1, v0, Le;->q:I

    if-ne v1, v4, :cond_2

    :cond_0
    iget v1, v0, Le;->e:I

    const/16 v2, -0x13

    if-lt v1, v2, :cond_1

    iget v1, v0, Le;->e:I

    const/16 v6, 0x103

    if-gt v1, v6, :cond_1

    iget v1, v0, Le;->f:I

    if-lt v1, v2, :cond_1

    iget v1, v0, Le;->f:I

    const/16 v2, 0x153

    if-le v1, v2, :cond_2

    :cond_1
    iget v1, v0, Le;->v:I

    or-int/2addr v1, v3

    iput v1, v0, Le;->v:I

    iget v1, v0, Le;->q:I

    if-ne v1, v4, :cond_2

    sget v1, Le;->B:I

    add-int/2addr v1, v5

    sput v1, Le;->B:I

    sput-boolean v5, Le;->d:Z

    :cond_2
    iget v1, v0, Le;->q:I

    iget v2, v0, Le;->v:I

    const/high16 v7, 0x40000

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/high16 v10, 0x100000

    const/high16 v11, 0x80000

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-ne v1, v4, :cond_11

    or-int v1, v2, v7

    iput v1, v0, Le;->v:I

    iget v1, v0, Le;->v:I

    or-int/2addr v1, v11

    iput v1, v0, Le;->v:I

    iget v1, v0, Le;->o:I

    sput v1, Le;->C:I

    iget v1, v0, Le;->c:I

    shr-int/2addr v1, v14

    iget v2, v0, Le;->d:I

    shr-int/2addr v2, v14

    const/4 v7, 0x0

    :goto_0
    const/high16 v16, 0x20000

    if-ge v7, v12, :cond_c

    iget v3, v0, Le;->a:I

    add-int/2addr v3, v1

    iput v3, v0, Le;->a:I

    iget v3, v0, Le;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Le;->b:I

    iget v3, v0, Le;->v:I

    and-int/2addr v3, v10

    if-eqz v3, :cond_3

    add-int/lit16 v2, v2, 0x3333

    :cond_3
    iget v3, v0, Le;->a:I

    const/16 v17, -0x1

    sget v4, Le;->Q:I

    const/16 v18, 0xf

    iget v6, v0, Le;->a:I

    if-ge v3, v4, :cond_4

    sget v3, Le;->Q:I

    iget v4, v0, Le;->a:I

    sub-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v6, v3

    goto :goto_1

    :cond_4
    sget v3, Le;->R:I

    if-le v6, v3, :cond_5

    iget v3, v0, Le;->a:I

    iget v4, v0, Le;->a:I

    sget v6, Le;->R:I

    sub-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    sub-int v6, v3, v4

    :goto_1
    iput v6, v0, Le;->a:I

    mul-int/lit8 v1, v1, -0x1

    iget v3, v0, Le;->c:I

    mul-int/lit8 v3, v3, -0x1

    iput v3, v0, Le;->c:I

    sput-boolean v5, Le;->c:Z

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    sget v3, Lh;->u:I

    if-eq v3, v14, :cond_7

    sget v3, Lh;->u:I

    if-eq v3, v9, :cond_7

    iget v3, v0, Le;->c:I

    if-gez v3, :cond_6

    sget v3, Le;->P:I

    rsub-int v3, v3, 0xf0

    goto :goto_3

    :cond_6
    sget v3, Le;->O:I

    :goto_3
    move/from16 v21, v3

    sget-object v19, Le;->b:La;

    iget v3, v0, Le;->f:I

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v22, v3

    invoke-static/range {v19 .. v26}, Lh;->a(La;IIIIIIZ)Ld;

    iget v3, v0, Le;->d:I

    iget v4, v0, Le;->c:I

    neg-int v4, v4

    invoke-static {v3, v4}, Lh;->a(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x100

    invoke-static {v3}, Lh;->a(I)I

    move-result v4

    invoke-static {v3}, Lh;->b(I)I

    move-result v3

    mul-int/lit8 v4, v4, 0xf

    shr-int/lit8 v4, v4, 0x10

    add-int v24, v21, v4

    iget v4, v0, Le;->f:I

    mul-int/lit8 v3, v3, -0xf

    shr-int/lit8 v3, v3, 0x10

    add-int v25, v4, v3

    sget-object v22, Le;->b:La;

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Lh;->a(La;IIIIIIZ)Ld;

    :cond_7
    iget v3, v0, Le;->b:I

    if-lez v3, :cond_b

    iget v3, v0, Le;->a:I

    iget v4, v0, Le;->b:I

    invoke-static {v3, v4, v1, v2}, Le;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_8

    sput-boolean v5, Le;->e:Z

    invoke-direct {v0}, Le;->o()V

    return-void

    :cond_8
    iget v3, v0, Le;->a:I

    iget v4, v0, Le;->b:I

    invoke-static {v3, v4}, Lh;->a(II)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0, v15, v5}, Le;->a(Le;IZ)V

    iget v3, v0, Le;->o:I

    sget v4, Lh;->af:I

    if-eq v3, v4, :cond_a

    iget v3, v0, Le;->o:I

    const/16 v4, 0xb

    if-eq v3, v4, :cond_a

    iget v3, v0, Le;->o:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_a

    iget v3, v0, Le;->o:I

    if-eq v3, v8, :cond_a

    iget v3, v0, Le;->o:I

    sget v4, Lh;->af:I

    add-int/lit8 v4, v4, 0xc

    if-ne v3, v4, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lh;->a:[Lf;

    sget v4, Lh;->ag:I

    aget-object v3, v3, v4

    iput-boolean v5, v3, Lf;->b:Z

    goto :goto_5

    :cond_a
    :goto_4
    sget v3, Lh;->ag:I

    invoke-static {v3}, Lh;->b(I)V

    :cond_b
    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/high16 v3, 0x20000

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_c
    const/16 v17, -0x1

    const/16 v18, 0xf

    invoke-direct {v0}, Le;->u()V

    shl-int/2addr v1, v14

    iput v1, v0, Le;->c:I

    shl-int/lit8 v1, v2, 0x2

    iput v1, v0, Le;->d:I

    iget v1, v0, Le;->f:I

    sget-object v2, Lh;->D:[I

    aget v2, v2, v15

    if-le v1, v2, :cond_e

    iget v1, v0, Le;->c:I

    if-lez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x3

    :goto_6
    sput v1, Le;->D:I

    :cond_e
    iget v1, v0, Le;->b:I

    if-lez v1, :cond_1b

    sget v1, Lh;->u:I

    if-ne v1, v5, :cond_f

    invoke-static {v0}, Lh;->c(Le;)V

    goto :goto_7

    :cond_f
    sget v1, Lh;->u:I

    if-ne v1, v12, :cond_10

    invoke-static {v0}, Lh;->e(Le;)V

    :cond_10
    :goto_7
    invoke-static {v0}, Lh;->b(Le;)V

    goto/16 :goto_a

    :cond_11
    const/high16 v16, 0x20000

    const/16 v17, -0x1

    const/16 v18, 0xf

    and-int v1, v2, v16

    if-eqz v1, :cond_12

    return-void

    :cond_12
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_13

    iget v1, v0, Le;->v:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    invoke-virtual {v0}, Le;->b()V

    goto :goto_8

    :cond_13
    iget v1, v0, Le;->a:I

    iget v2, v0, Le;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Le;->a:I

    iget v1, v0, Le;->b:I

    iget v2, v0, Le;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Le;->b:I

    iget v1, v0, Le;->v:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_14

    iget v1, v0, Le;->d:I

    const v2, 0xcccc

    add-int/2addr v1, v2

    iput v1, v0, Le;->d:I

    :cond_14
    :goto_8
    invoke-direct {v0}, Le;->u()V

    sget-boolean v1, Lh;->e:Z

    if-nez v1, :cond_18

    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_18

    sget v1, Le;->S:I

    if-gtz v1, :cond_18

    iget v1, v0, Le;->f:I

    sget v2, Lh;->aI:I

    if-le v1, v2, :cond_18

    sget v1, Lh;->u:I

    if-ne v1, v5, :cond_15

    invoke-static {v0}, Lh;->d(Le;)V

    goto :goto_9

    :cond_15
    sget v1, Lh;->u:I

    if-ne v1, v13, :cond_16

    invoke-static {v0}, Lh;->f(Le;)V

    goto :goto_9

    :cond_16
    sget v1, Lh;->D:I

    if-eq v1, v12, :cond_17

    const/16 v1, 0x33

    invoke-static {v1}, Lh;->a(I)V

    goto :goto_9

    :cond_17
    invoke-static {}, Lh;->h()V

    :cond_18
    :goto_9
    iget v1, v0, Le;->g:I

    iget v2, v0, Le;->e:I

    sub-int/2addr v1, v2

    iget v2, v0, Le;->h:I

    iget v3, v0, Le;->f:I

    sub-int/2addr v2, v3

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    sget v1, Le;->M:I

    add-int/2addr v1, v5

    sput v1, Le;->M:I

    sget v1, Lh;->q:I

    if-ne v1, v12, :cond_1a

    sget v1, Le;->M:I

    if-ge v1, v13, :cond_1b

    :cond_1a
    sget v1, Le;->N:I

    add-int/2addr v1, v5

    sput v1, Le;->N:I

    iget v1, v0, Le;->v:I

    or-int/2addr v1, v7

    iput v1, v0, Le;->v:I

    iget v1, v0, Le;->v:I

    or-int/2addr v1, v11

    iput v1, v0, Le;->v:I

    :cond_1b
    :goto_a
    iget v1, v0, Le;->u:I

    iget v2, v0, Le;->u:I

    if-lez v1, :cond_1c

    add-int/lit8 v4, v2, -0x1

    goto/16 :goto_18

    :cond_1c
    if-nez v2, :cond_36

    sget-boolean v1, Lh;->D:Z

    iget v2, v0, Le;->v:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_b

    :cond_1d
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v1, v2

    sput-boolean v1, Lh;->D:Z

    iget v1, v0, Le;->v:I

    and-int/2addr v1, v10

    if-nez v1, :cond_1e

    iget v1, v0, Le;->e:I

    sput v1, Le;->G:I

    iget v1, v0, Le;->f:I

    sput v1, Le;->H:I

    :cond_1e
    iget v1, v0, Le;->o:I

    const/16 v2, 0x19

    const/high16 v3, -0xf0000

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0}, Le;->a()Z

    move-result v1

    if-eqz v1, :cond_30

    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_30

    goto/16 :goto_17

    :pswitch_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_c
    if-ge v1, v13, :cond_28

    iget-object v3, v0, Le;->a:[Le;

    aget-object v3, v3, v1

    if-eqz v3, :cond_1f

    iget v4, v3, Le;->o:I

    const/16 v6, 0x28

    if-ne v4, v6, :cond_1f

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, v2, v5}, Le;->a(Le;IZ)V

    move v2, v4

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_2
    sget-boolean v1, Lh;->e:Z

    if-eqz v1, :cond_20

    sget-boolean v1, Lh;->f:Z

    if-eqz v1, :cond_2a

    :cond_20
    sget v1, Lh;->eN:I

    if-ltz v1, :cond_2a

    iget v1, v0, Le;->e:I

    iget v2, v0, Le;->f:I

    sget-object v3, Lh;->x:La;

    sget v4, Lh;->eR:I

    invoke-static {v1, v2, v3, v4, v15}, Lh;->a(IILa;IZ)V

    goto/16 :goto_11

    :pswitch_3
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_2a

    iget v1, v0, Le;->q:I

    const/high16 v2, 0xf0000

    invoke-static {v1, v2, v15, v15, v15}, Lh;->a(IIIII)V

    goto/16 :goto_11

    :pswitch_4
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_2a

    iget v1, v0, Le;->q:I

    invoke-static {v1, v3, v15, v15, v15}, Lh;->a(IIIII)V

    goto/16 :goto_11

    :pswitch_5
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_2a

    iget v1, v0, Le;->q:I

    invoke-static {v1, v15, v3, v15, v15}, Lh;->a(IIIII)V

    goto/16 :goto_11

    :pswitch_6
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_2a

    sget-object v1, Lh;->a:[Lf;

    iget v2, v0, Le;->q:I

    aget-object v1, v1, v2

    iput-boolean v5, v1, Lf;->b:Z

    goto/16 :goto_11

    :pswitch_7
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_31

    iget v1, v0, Le;->v:I

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_31

    invoke-static {v13}, Lh;->c(I)I

    move-result v1

    :goto_d
    if-ge v15, v13, :cond_23

    sget-object v2, Le;->d:[B

    add-int v3, v15, v1

    rem-int/2addr v3, v13

    aget-byte v2, v2, v3

    invoke-virtual {v0, v2, v5}, Le;->a(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Le;->a:[Le;

    aget-object v3, v3, v2

    if-nez v3, :cond_21

    invoke-static {}, Le;->a()Le;

    move-result-object v3

    const/16 v4, 0x2a

    iput v4, v3, Le;->p:I

    invoke-static {v3, v0, v2}, Lh;->a(Le;Le;I)V

    :cond_21
    invoke-direct {v3}, Le;->d()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lh;->b()I

    move-result v2

    iput v2, v3, Le;->o:I

    invoke-virtual {v3, v9}, Le;->a(I)V

    :cond_22
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_23
    invoke-static {}, Lh;->b()I

    move-result v1

    iput v1, v0, Le;->o:I

    invoke-direct {v0}, Le;->p()V

    goto/16 :goto_17

    :pswitch_8
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_2a

    sget-object v1, Lh;->a:[Lf;

    iget v2, v0, Le;->q:I

    aget-object v1, v1, v2

    iput-boolean v5, v1, Lf;->c:Z

    goto/16 :goto_11

    :pswitch_9
    iget v1, v0, Le;->q:I

    if-ltz v1, :cond_2a

    sget-object v1, Lh;->a:[Lf;

    iget v3, v0, Le;->q:I

    aget-object v1, v1, v3

    iget-short v3, v1, Lf;->a:S

    :goto_e
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_2a

    iget-object v3, v1, Lf;->a:[Le;

    aget-object v3, v3, v4

    iget v6, v3, Le;->t:I

    iget v7, v0, Le;->t:I

    if-ne v6, v7, :cond_26

    invoke-virtual {v3}, Le;->a()Z

    move-result v6

    if-nez v6, :cond_26

    iget v6, v3, Le;->s:I

    iget v7, v0, Le;->s:I

    sub-int/2addr v6, v7

    iget v7, v3, Le;->o:I

    if-ne v7, v2, :cond_24

    iget v7, v3, Le;->v:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v3, Le;->v:I

    :cond_24
    if-gez v6, :cond_25

    neg-int v6, v6

    :cond_25
    invoke-static {v3, v6, v5}, Le;->a(Le;IZ)V

    :cond_26
    move v3, v4

    goto :goto_e

    :pswitch_a
    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_f
    if-ge v1, v13, :cond_28

    iget-object v3, v0, Le;->a:[Le;

    aget-object v3, v3, v1

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Le;->a()Z

    move-result v4

    if-nez v4, :cond_27

    iget v4, v3, Le;->o:I

    const/16 v6, 0x15

    if-ne v4, v6, :cond_27

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, v2, v5}, Le;->a(Le;IZ)V

    move v2, v4

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_28
    invoke-static {v0}, Lh;->a(Le;)V

    goto/16 :goto_19

    :pswitch_b
    iget v1, v0, Le;->o:I

    add-int/lit8 v1, v1, -0xc

    iget v2, v0, Le;->q:I

    if-ltz v2, :cond_2a

    sget-object v2, Lh;->a:[Lf;

    iget v3, v0, Le;->q:I

    aget-object v2, v2, v3

    iget-object v2, v2, Lf;->a:[Le;

    sget-object v3, Lh;->a:[Lf;

    iget v4, v0, Le;->q:I

    aget-object v3, v3, v4

    iget-short v3, v3, Lf;->a:S

    sub-int/2addr v3, v5

    const/4 v4, 0x0

    :goto_10
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_2a

    aget-object v3, v2, v6

    iget v7, v3, Le;->o:I

    if-ne v7, v1, :cond_29

    invoke-virtual {v3}, Le;->a()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-static {v3, v4, v5}, Le;->a(Le;IZ)V

    add-int/lit8 v4, v4, 0x1

    :cond_29
    move v3, v6

    goto :goto_10

    :cond_2a
    :goto_11
    invoke-static {v0}, Lh;->a(Le;)V

    :goto_12
    const/4 v14, 0x1

    goto/16 :goto_19

    :pswitch_c
    iget v1, v0, Le;->o:I

    if-eq v1, v8, :cond_2b

    goto :goto_13

    :cond_2b
    sput v18, Lh;->fv:I

    invoke-static {}, Lh;->f()V

    :goto_13
    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_14
    if-ge v1, v13, :cond_2a

    iget-object v4, v0, Le;->a:[Le;

    aget-object v4, v4, v1

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Le;->a()Z

    move-result v6

    if-nez v6, :cond_2f

    iget v6, v4, Le;->o:I

    if-ne v6, v2, :cond_2c

    iget v6, v4, Le;->v:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v4, Le;->v:I

    :cond_2c
    add-int/lit8 v6, v3, 0x1

    invoke-static {v4, v3, v5}, Le;->a(Le;IZ)V

    iget v3, v0, Le;->o:I

    if-eq v3, v8, :cond_2d

    move v3, v6

    goto :goto_16

    :cond_2d
    iget v3, v4, Le;->v:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v4, Le;->v:I

    move v3, v6

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v13, :cond_2f

    iget-object v7, v4, Le;->a:[Le;

    aget-object v7, v7, v6

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Le;->a()Z

    move-result v9

    if-nez v9, :cond_2e

    iget v9, v7, Le;->u:I

    if-gez v9, :cond_2e

    add-int/lit8 v9, v3, 0x1

    invoke-static {v7, v3, v5}, Le;->a(Le;IZ)V

    move v3, v9

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2f
    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :goto_17
    const/4 v4, -0x1

    :goto_18
    iput v4, v0, Le;->u:I

    goto :goto_1b

    :cond_30
    invoke-static {v0}, Lh;->a(Le;)V

    iget v1, v0, Le;->v:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_31

    goto :goto_12

    :cond_31
    const/4 v14, 0x0

    :goto_19
    invoke-static {v0, v14}, Le;->a(Le;I)V

    iget v1, v0, Le;->v:I

    or-int v1, v1, v16

    iput v1, v0, Le;->v:I

    invoke-direct {v0}, Le;->d()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v15}, Lh;->f(I)V

    :cond_32
    iget v1, v0, Le;->r:I

    if-ltz v1, :cond_33

    iget v1, v0, Le;->r:I

    invoke-static {v1}, Lh;->c(I)V

    :cond_33
    iget v1, v0, Le;->v:I

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-eqz v1, :cond_36

    sget v1, Lh;->ac:I

    sub-int/2addr v1, v5

    sput v1, Lh;->ac:I

    sget v1, Lh;->u:I

    if-nez v1, :cond_35

    sget-boolean v1, Lh;->e:Z

    if-eqz v1, :cond_34

    sget-boolean v1, Lh;->f:Z

    if-eqz v1, :cond_34

    goto :goto_1a

    :cond_34
    sget v1, Lh;->ac:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Lh;->ab:I

    div-int v15, v1, v2

    :goto_1a
    invoke-static {v15}, Lh;->d(I)V

    :cond_35
    sget v1, Lh;->do:I

    add-int/2addr v1, v5

    sput v1, Lh;->do:I

    :cond_36
    :goto_1b
    iget v1, v0, Le;->y:I

    if-lez v1, :cond_37

    iget v1, v0, Le;->z:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Le;->z:I

    if-gtz v1, :cond_37

    iget v1, v0, Le;->y:I

    sub-int/2addr v1, v5

    iput v1, v0, Le;->y:I

    iget v1, v0, Le;->v:I

    or-int/2addr v1, v11

    iput v1, v0, Le;->v:I

    :cond_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private o()V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x15

    invoke-static {v1}, Lh;->a(I)V

    sget v2, Le;->L:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Le;->L:I

    sput-boolean v3, Lh;->d:Z

    iget v2, v0, Le;->e:I

    sput v2, Le;->E:I

    iget v2, v0, Le;->f:I

    sput v2, Le;->F:I

    const/4 v2, 0x0

    sput-boolean v2, Le;->i:Z

    invoke-direct {v0}, Le;->d()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/16 v4, 0x14

    :goto_0
    sput v4, Le;->S:I

    iget v4, v0, Le;->c:I

    sget v6, Le;->ab:I

    const/16 v7, 0xa

    const/4 v8, 0x2

    if-ne v6, v8, :cond_1

    sget-object v6, Le;->a:Le;

    iget-object v6, v6, Le;->a:[Le;

    aget-object v6, v6, v3

    if-nez v6, :cond_1

    sget-object v6, Le;->a:Le;

    iget v6, v6, Le;->e:I

    sub-int/2addr v6, v7

    sget v9, Le;->O:I

    if-ge v6, v9, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    sget v6, Le;->ab:I

    if-ne v6, v3, :cond_2

    sget-object v6, Le;->a:Le;

    iget-object v6, v6, Le;->a:[Le;

    aget-object v6, v6, v8

    if-nez v6, :cond_2

    sget-object v6, Le;->a:Le;

    iget v6, v6, Le;->e:I

    add-int/2addr v6, v7

    sget v9, Le;->P:I

    rsub-int v9, v9, 0xf0

    if-le v6, v9, :cond_2

    const/4 v6, 0x2

    :goto_1
    sput v6, Le;->ab:I

    :cond_2
    sget-object v6, Le;->a:Le;

    iget v9, v6, Le;->q:I

    if-gez v9, :cond_3

    return-void

    :cond_3
    iget v10, v0, Le;->o:I

    const/16 v11, 0x1e

    if-ne v10, v11, :cond_4

    invoke-static {}, Lh;->b()I

    move-result v10

    iput v10, v0, Le;->o:I

    invoke-direct {v0}, Le;->p()V

    :cond_4
    sget-object v10, Lh;->a:[Lf;

    aget-object v10, v10, v9

    iget-object v10, v10, Lf;->a:Le;

    sget v11, Le;->ab:I

    invoke-static {v0, v6, v11}, Lh;->a(Le;Le;I)V

    invoke-virtual {v0}, Le;->j()V

    iget v6, v0, Le;->o:I

    const/high16 v11, 0x80000

    const/16 v12, 0xb

    const/4 v13, 0x3

    if-ne v6, v12, :cond_a

    sget-object v6, Le;->a:Le;

    iget v6, v6, Le;->o:I

    if-ge v6, v5, :cond_5

    sget-object v6, Le;->a:Le;

    invoke-virtual {v6}, Le;->a()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Le;->a:Le;

    const/16 v16, 0x2

    goto :goto_5

    :cond_5
    sget v6, Le;->ab:I

    const/4 v14, 0x4

    const/4 v15, 0x5

    if-ne v6, v3, :cond_6

    new-array v6, v15, [I

    aput v15, v6, v2

    aput v13, v6, v3

    aput v2, v6, v8

    aput v8, v6, v13

    const/16 v16, 0x1

    goto :goto_2

    :cond_6
    new-array v6, v15, [I

    aput v14, v6, v2

    aput v2, v6, v3

    aput v13, v6, v8

    aput v3, v6, v13

    const/16 v16, 0x2

    :goto_2
    aput v16, v6, v14

    const/4 v14, 0x0

    :goto_3
    const/16 v16, 0x2

    if-ge v14, v15, :cond_8

    iget-object v8, v0, Le;->a:[Le;

    aget v17, v6, v14

    aget-object v8, v8, v17

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Le;->a()Z

    move-result v17

    if-nez v17, :cond_7

    iget v8, v8, Le;->o:I

    if-ge v8, v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x2

    goto :goto_3

    :cond_8
    :goto_4
    if-ne v14, v15, :cond_9

    goto :goto_6

    :cond_9
    aget v6, v6, v14

    iget-object v8, v0, Le;->a:[Le;

    aget-object v6, v8, v6

    :goto_5
    iget v6, v6, Le;->o:I

    iput v6, v0, Le;->o:I

    iput v2, v0, Le;->v:I

    iget v6, v0, Le;->v:I

    or-int/2addr v6, v11

    iput v6, v0, Le;->v:I

    invoke-direct {v0}, Le;->p()V

    goto :goto_6

    :cond_a
    const/16 v16, 0x2

    :goto_6
    const/4 v6, 0x0

    :goto_7
    const/16 v8, 0x13

    const/16 v14, 0x1b

    const/16 v15, 0xc

    const/high16 v17, 0x80000

    const/16 v11, 0x19

    const/16 v13, 0x1a

    const/16 v3, 0x16

    const/16 v1, 0x17

    const/4 v12, 0x6

    if-ge v6, v12, :cond_19

    iget-object v12, v0, Le;->a:[Le;

    aget-object v12, v12, v6

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Le;->a()Z

    move-result v19

    if-nez v19, :cond_b

    invoke-direct {v12, v6, v2}, Le;->a(IZ)V

    :cond_b
    sget-boolean v19, Lh;->D:Z

    iget v2, v12, Le;->v:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    or-int v2, v19, v2

    sput-boolean v2, Lh;->D:Z

    iget v2, v12, Le;->v:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_d

    const/16 v2, 0x18

    iput v2, v12, Le;->p:I

    invoke-direct {v12}, Le;->p()V

    iget v2, v12, Le;->v:I

    and-int/lit8 v2, v2, -0x41

    iput v2, v12, Le;->v:I

    :cond_d
    iget v2, v12, Le;->o:I

    if-eq v2, v5, :cond_16

    iget v2, v12, Le;->o:I

    const/16 v5, 0x9

    if-eq v2, v5, :cond_16

    iget v2, v12, Le;->o:I

    if-eq v2, v3, :cond_16

    iget v2, v12, Le;->o:I

    if-eq v2, v1, :cond_16

    iget v1, v12, Le;->o:I

    if-eq v1, v13, :cond_16

    iget v1, v12, Le;->o:I

    if-lt v1, v15, :cond_e

    iget v1, v12, Le;->o:I

    if-le v1, v8, :cond_16

    :cond_e
    iget v1, v12, Le;->o:I

    if-eq v1, v14, :cond_16

    iget v1, v12, Le;->o:I

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_16

    iget v1, v12, Le;->o:I

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_16

    iget v1, v12, Le;->o:I

    if-eq v1, v7, :cond_16

    iget v1, v12, Le;->o:I

    const/16 v2, 0x23

    if-eq v1, v2, :cond_16

    iget v1, v12, Le;->o:I

    const/16 v2, 0x29

    if-ne v1, v2, :cond_f

    goto/16 :goto_9

    :cond_f
    iget v1, v12, Le;->o:I

    if-ne v1, v11, :cond_12

    invoke-virtual {v12}, Le;->a()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    invoke-static {v12, v1, v1}, Le;->a(Le;IZ)V

    :cond_10
    iget v1, v0, Le;->o:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_11

    iget v1, v0, Le;->o:I

    if-ne v1, v7, :cond_17

    :cond_11
    iget v1, v12, Le;->v:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v12, Le;->v:I

    goto :goto_b

    :cond_12
    iget v1, v12, Le;->o:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_13

    invoke-virtual {v12}, Le;->a()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-direct {v0}, Le;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v0, Le;->o:I

    iput v1, v12, Le;->o:I

    iget v1, v0, Le;->v:I

    const v3, -0x800001

    and-int/2addr v1, v3

    iput v1, v12, Le;->v:I

    iget v1, v12, Le;->v:I

    or-int v1, v1, v17

    iput v1, v12, Le;->v:I

    invoke-direct {v12}, Le;->p()V

    goto :goto_c

    :cond_13
    iget v1, v12, Le;->o:I

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_14

    invoke-virtual {v12}, Le;->a()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    iget v1, v12, Le;->o:I

    const/16 v3, 0x20

    if-ne v1, v3, :cond_15

    invoke-virtual {v12}, Le;->a()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    iget v1, v12, Le;->o:I

    const/16 v3, 0x28

    if-ne v1, v3, :cond_18

    goto :goto_a

    :cond_16
    :goto_9
    const/16 v2, 0xb

    invoke-virtual {v12}, Le;->a()Z

    move-result v1

    if-nez v1, :cond_18

    :goto_a
    const/4 v1, 0x0

    invoke-static {v12, v1, v1}, Le;->a(Le;IZ)V

    goto :goto_c

    :cond_17
    :goto_b
    const/16 v2, 0xb

    :cond_18
    :goto_c
    add-int/lit8 v6, v6, 0x1

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0x8

    const/high16 v11, 0x80000

    const/16 v12, 0xb

    const/4 v13, 0x3

    goto/16 :goto_7

    :cond_19
    invoke-static {}, Le;->f()V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lh;->a(Le;I)I

    move-result v5

    invoke-static {}, Lh;->a()I

    move-result v6

    if-le v6, v2, :cond_1b

    const/4 v2, 0x0

    :goto_d
    sget v6, Le;->ad:I

    if-ge v2, v6, :cond_1b

    sget-object v6, Le;->d:[Le;

    aget-object v6, v6, v2

    iget v12, v6, Le;->q:I

    iget v7, v0, Le;->q:I

    if-eq v12, v7, :cond_1a

    iget v7, v6, Le;->o:I

    iget v12, v0, Le;->o:I

    if-ne v7, v12, :cond_1a

    invoke-virtual {v6}, Le;->a()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-static {v0, v6}, Le;->a(Le;Le;)I

    move-result v7

    const/high16 v12, 0x260000

    if-ge v7, v12, :cond_1a

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lh;->a(Le;I)I

    move-result v2

    add-int/2addr v5, v2

    goto :goto_e

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0xa

    const/4 v12, 0x6

    goto :goto_d

    :cond_1b
    :goto_e
    const/4 v2, -0x6

    const/4 v6, 0x3

    if-ge v5, v6, :cond_1d

    sget-boolean v5, Le;->c:Z

    if-eqz v5, :cond_21

    if-eqz v10, :cond_21

    if-gez v4, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v2, 0x6

    :goto_f
    shl-int/lit8 v2, v2, 0x10

    const/4 v4, 0x0

    goto :goto_12

    :cond_1d
    mul-int/lit8 v4, v5, 0x64

    invoke-static {v4}, Lh;->f(I)V

    sget v4, Lh;->G:I

    add-int/2addr v4, v5

    sput v4, Lh;->G:I

    sget-object v4, Lh;->a:[Lf;

    aget-object v4, v4, v9

    iget-short v5, v4, Lf;->e:S

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    int-to-short v5, v5

    iput-short v5, v4, Lf;->e:S

    const/4 v4, 0x0

    :goto_10
    sget v5, Le;->ad:I

    if-ge v4, v5, :cond_1f

    sget-object v5, Le;->d:[Le;

    aget-object v5, v5, v4

    iget v6, v5, Le;->v:I

    const/high16 v7, 0x10000

    and-int/2addr v6, v7

    if-eqz v6, :cond_1e

    iget v6, v5, Le;->w:I

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Le;->a(Le;IZ)V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1f
    invoke-static {v9}, Lh;->c(I)V

    iget v4, v10, Le;->a:I

    sget-object v5, Le;->a:Le;

    iget v5, v5, Le;->a:I

    sub-int/2addr v4, v5

    if-gez v4, :cond_20

    goto :goto_11

    :cond_20
    const/4 v2, 0x6

    :goto_11
    shl-int/lit8 v2, v2, 0x10

    iget v4, v10, Le;->a:I

    sget-object v5, Le;->a:Le;

    iget v5, v5, Le;->a:I

    sub-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x2

    shl-int/lit8 v4, v4, 0x10

    :goto_12
    const/4 v5, 0x0

    invoke-static {v9, v2, v5, v4, v5}, Lh;->a(IIIII)V

    :cond_21
    iget v2, v0, Le;->o:I

    const/16 v4, 0x8

    if-eq v2, v4, :cond_23

    iget v2, v0, Le;->o:I

    if-eq v2, v3, :cond_23

    iget v2, v0, Le;->o:I

    if-eq v2, v1, :cond_23

    iget v2, v0, Le;->o:I

    if-eq v2, v13, :cond_23

    iget v2, v0, Le;->o:I

    if-eq v2, v1, :cond_23

    iget v1, v0, Le;->o:I

    const/16 v3, 0x28

    if-eq v1, v3, :cond_23

    iget v1, v0, Le;->o:I

    if-eq v1, v11, :cond_23

    iget v1, v0, Le;->o:I

    if-lt v1, v15, :cond_22

    iget v1, v0, Le;->o:I

    if-le v1, v8, :cond_23

    :cond_22
    iget v1, v0, Le;->o:I

    if-eq v1, v14, :cond_23

    iget v1, v0, Le;->o:I

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_23

    iget v1, v0, Le;->o:I

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_23

    iget v1, v0, Le;->o:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_23

    iget v1, v0, Le;->o:I

    const/16 v2, 0x23

    if-eq v1, v2, :cond_23

    iget v1, v0, Le;->o:I

    const/16 v2, 0x29

    if-ne v1, v2, :cond_24

    :cond_23
    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v1, v7}, Le;->a(Le;IZ)V

    :cond_24
    iget v1, v0, Le;->o:I

    const/16 v2, 0x15

    if-ne v1, v2, :cond_25

    invoke-direct {v0}, Le;->r()V

    :cond_25
    const/4 v1, 0x0

    const/4 v3, 0x6

    :goto_13
    if-ge v1, v3, :cond_27

    iget-object v4, v0, Le;->a:[Le;

    aget-object v4, v4, v1

    if-eqz v4, :cond_26

    iget v5, v4, Le;->o:I

    if-ne v5, v2, :cond_26

    invoke-direct {v4}, Le;->r()V

    invoke-direct {v0}, Le;->q()V

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_27
    sget-boolean v1, Le;->i:Z

    if-eqz v1, :cond_28

    sget v1, Le;->I:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    sput v1, Le;->I:I

    const/16 v20, 0x0

    sput v20, Le;->J:I

    sget v1, Le;->I:I

    if-le v1, v7, :cond_29

    invoke-static/range {v20 .. v20}, Lh;->f(I)V

    goto :goto_14

    :cond_28
    const/4 v7, 0x1

    const/16 v20, 0x0

    sput v20, Le;->I:I

    sget v1, Le;->J:I

    add-int/2addr v1, v7

    sput v1, Le;->J:I

    :cond_29
    :goto_14
    sget-object v1, Le;->c:[B

    sget v2, Le;->ab:I

    aget-byte v1, v1, v2

    invoke-direct {v0, v1, v7}, Le;->a(IZ)V

    sget-boolean v1, Le;->i:Z

    if-nez v1, :cond_2a

    const/16 v1, 0x148

    invoke-static {v1}, Lh;->e(I)V

    :cond_2a
    return-void
.end method

.method private p()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le;->a(I)V

    return-void
.end method

.method private q()V
    .locals 2

    invoke-direct {p0}, Le;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Le;->o:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    iget v0, p0, Le;->o:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x28

    iput v0, p0, Le;->o:I

    invoke-direct {p0}, Le;->p()V

    :cond_1
    return-void
.end method

.method private r()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Le;->a:[Le;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-direct {v1}, Le;->q()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Le;->q()V

    return-void
.end method

.method private s()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Le;->v:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Le;->v:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    :cond_0
    iget v1, v0, Le;->g:I

    iget v2, v0, Le;->e:I

    sub-int/2addr v1, v2

    iget v2, v0, Le;->h:I

    iget v3, v0, Le;->f:I

    sub-int/2addr v2, v3

    sget v3, Lh;->q:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x13

    const/16 v9, -0x9

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    sget v3, Lh;->q:I

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_2

    const/16 v6, 0x8

    goto :goto_0

    :cond_2
    if-ne v2, v10, :cond_3

    if-nez v1, :cond_3

    const/16 v6, 0x8

    goto :goto_2

    :cond_3
    const/16 v6, 0x13

    :goto_0
    const/16 v7, -0x9

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, -0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1, v9, v2, v10}, Le;->b(IIII)V

    const/4 v3, -0x5

    const/4 v4, -0x8

    const/16 v11, 0xb

    invoke-direct {v0, v3, v4, v11, v10}, Le;->b(IIII)V

    const/4 v12, -0x6

    const/4 v13, -0x7

    const/16 v14, 0xd

    invoke-direct {v0, v12, v13, v14, v10}, Le;->b(IIII)V

    const/16 v15, 0xf

    invoke-direct {v0, v13, v12, v15, v10}, Le;->b(IIII)V

    const/16 v6, 0x11

    invoke-direct {v0, v4, v3, v6, v7}, Le;->b(IIII)V

    invoke-direct {v0, v9, v1, v8, v2}, Le;->b(IIII)V

    invoke-direct {v0, v4, v5, v6, v7}, Le;->b(IIII)V

    const/4 v4, 0x6

    invoke-direct {v0, v13, v4, v15, v10}, Le;->b(IIII)V

    invoke-direct {v0, v12, v2, v14, v10}, Le;->b(IIII)V

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v11, v10}, Le;->b(IIII)V

    const/16 v7, 0x9

    const/4 v6, 0x1

    const/4 v8, 0x7

    const/4 v9, -0x3

    :goto_2
    invoke-direct {v0, v9, v7, v8, v6}, Le;->b(IIII)V

    :cond_5
    iget v1, v0, Le;->v:I

    const v2, -0x40001

    and-int/2addr v1, v2

    iput v1, v0, Le;->v:I

    return-void
.end method

.method private t()V
    .locals 11

    iget v0, p0, Le;->v:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_11

    iget v0, p0, Le;->o:I

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Le;->f:I

    sget v1, Lh;->aI:I

    add-int/lit8 v1, v1, -0x13

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    goto :cond_2

    :cond_2
    iget v0, p0, Le;->e:I

    iget v1, p0, Le;->f:I

    iget v4, p0, Le;->k:I

    if-lez v4, :cond_4

    iget v4, p0, Le;->l:I

    iget v5, p0, Le;->k:I

    sub-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x300

    iget v5, p0, Le;->l:I

    div-int/2addr v4, v5

    invoke-static {v4}, Lh;->a(I)I

    move-result v5

    const/16 v6, 0x100

    if-le v4, v6, :cond_3

    div-int/lit8 v5, v5, 0x2

    const v4, 0x8000

    add-int/2addr v5, v4

    :cond_3
    iget v4, p0, Le;->j:I

    mul-int v5, v5, v4

    shr-int/lit8 v4, v5, 0x10

    iget v5, p0, Le;->i:I

    invoke-static {v5}, Lh;->a(I)I

    move-result v5

    iget v6, p0, Le;->i:I

    invoke-static {v6}, Lh;->b(I)I

    move-result v6

    mul-int v6, v6, v4

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v0, v6

    mul-int v5, v5, v4

    shr-int/lit8 v4, v5, 0x10

    add-int/2addr v1, v4

    iget v4, p0, Le;->k:I

    sub-int/2addr v4, v2

    iput v4, p0, Le;->k:I

    :cond_4
    move v9, v0

    move v10, v1

    iget v0, p0, Le;->o:I

    iget v1, p0, Le;->v:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/16 v0, 0x21

    goto :goto_1

    :cond_5
    iget v1, p0, Le;->v:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    const/16 v0, 0x22

    :cond_6
    :goto_1
    iget v1, p0, Le;->y:I

    const/4 v4, 0x3

    const/high16 v5, 0x1000000

    if-ge v1, v4, :cond_8

    iget v1, p0, Le;->v:I

    and-int/2addr v1, v5

    if-nez v1, :cond_7

    iget v1, p0, Le;->v:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    :cond_7
    const/16 v0, 0x18

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Le;->a()Z

    move-result v1

    if-nez v1, :cond_9

    iget v0, p0, Le;->x:I

    :cond_9
    :goto_2
    sget-object v1, Le;->a:La;

    sget-object v4, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v4, v0, v9, v10}, La;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget v1, p0, Le;->v:I

    and-int/2addr v1, v5

    const/4 v4, 0x4

    if-nez v1, :cond_d

    iget v1, p0, Le;->v:I

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_d

    iget v1, p0, Le;->v:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_a

    sget-object v1, Le;->a:La;

    sget-object v5, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v6, 0x24

    invoke-virtual {v1, v5, v6, v9, v10}, La;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_a
    iget v1, p0, Le;->v:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    sget-object v1, Le;->a:La;

    sget-object v5, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v6, 0x25

    invoke-virtual {v1, v5, v6, v9, v10}, La;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_b
    iget v1, p0, Le;->v:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    sget-object v1, Le;->a:La;

    sget-object v3, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0x26

    invoke-virtual {v1, v3, v5, v9, v10}, La;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_c
    iget v1, p0, Le;->v:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_d

    sget-object v1, Le;->a:La;

    sget-object v3, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0x27

    invoke-virtual {v1, v3, v5, v9, v10}, La;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_d
    iput v0, p0, Le;->p:I

    iget v0, p0, Le;->y:I

    if-lez v0, :cond_e

    iget v0, p0, Le;->z:I

    if-gtz v0, :cond_e

    sget-object v5, Le;->c:La;

    sget-object v6, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v7, 0x0

    iget v8, p0, Le;->y:I

    invoke-virtual/range {v5 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_e
    iget v0, p0, Le;->v:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    sget v0, Lh;->D:I

    if-ne v0, v4, :cond_f

    sget v0, Lh;->dE:I

    if-eqz v0, :cond_10

    :cond_f
    sget-object v5, Le;->c:La;

    sget-object v6, Lh;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, Le;->Z:I

    shr-int/lit8 v8, v0, 0x1

    const/4 v7, 0x2

    invoke-virtual/range {v5 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_10
    iget v0, p0, Le;->v:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Le;->v:I

    :cond_11
    :goto_3
    return-void
.end method

.method private u()V
    .locals 1

    iget v0, p0, Le;->a:I

    shr-int/lit8 v0, v0, 0x10

    iput v0, p0, Le;->e:I

    iget v0, p0, Le;->b:I

    shr-int/lit8 v0, v0, 0x10

    iput v0, p0, Le;->f:I

    return-void
.end method

.method private static v()V
    .locals 12

    const/4 v0, 0x1

    sput-boolean v0, Le;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    sget-object v3, Le;->a:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-boolean v1, Le;->a:Z

    sput v1, Le;->A:I

    sput v1, Le;->Y:I

    sput v1, Le;->X:I

    sput v1, Le;->W:I

    sput v1, Le;->V:I

    sput v1, Le;->U:I

    sget v2, Le;->K:I

    sput v1, Le;->K:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    sget v6, Le;->ad:I

    const/4 v7, 0x4

    if-ge v4, v6, :cond_a

    sget-object v6, Le;->d:[Le;

    aget-object v6, v6, v4

    iget v8, v6, Le;->t:I

    if-eqz v8, :cond_1

    sput-boolean v1, Le;->f:Z

    :cond_1
    iget v8, v6, Le;->u:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    sget v8, Le;->K:I

    add-int/2addr v8, v0

    sput v8, Le;->K:I

    :cond_2
    iget v8, v6, Le;->o:I

    if-ge v8, v3, :cond_3

    sget-object v8, Le;->a:[I

    iget v10, v6, Le;->o:I

    aget v11, v8, v10

    add-int/2addr v11, v0

    aput v11, v8, v10

    invoke-virtual {v6}, Le;->a()Z

    move-result v8

    if-nez v8, :cond_3

    iget v8, v6, Le;->u:I

    if-gez v8, :cond_3

    sget v8, Le;->A:I

    iget v10, v6, Le;->o:I

    shl-int v10, v0, v10

    or-int/2addr v8, v10

    sput v8, Le;->A:I

    :cond_3
    iget v8, v6, Le;->q:I

    if-ltz v8, :cond_8

    iget v8, v6, Le;->b:I

    const/high16 v10, 0x90000

    add-int/2addr v8, v10

    sget v10, Lh;->V:I

    if-ge v8, v10, :cond_4

    sget v10, Le;->U:I

    add-int/2addr v10, v0

    sput v10, Le;->U:I

    goto :goto_2

    :cond_4
    sget v10, Lh;->W:I

    if-ge v8, v10, :cond_5

    sget v10, Le;->V:I

    add-int/2addr v10, v0

    sput v10, Le;->V:I

    goto :goto_2

    :cond_5
    sget v10, Lh;->X:I

    if-ge v8, v10, :cond_6

    sget v10, Le;->W:I

    add-int/2addr v10, v0

    sput v10, Le;->W:I

    goto :goto_2

    :cond_6
    sget v10, Le;->X:I

    add-int/2addr v10, v0

    sput v10, Le;->X:I

    :goto_2
    sget v10, Lh;->Y:I

    if-le v8, v10, :cond_7

    sget v8, Le;->Y:I

    add-int/2addr v8, v0

    sput v8, Le;->Y:I

    :cond_7
    iget v8, v6, Le;->f:I

    add-int/lit8 v8, v8, 0x9

    sget v10, Lh;->aI:I

    if-le v8, v10, :cond_8

    const/4 v5, 0x1

    :cond_8
    iget v6, v6, Le;->q:I

    if-ne v6, v9, :cond_9

    sput-boolean v0, Le;->a:Z

    sget v6, Lh;->D:I

    if-ne v6, v7, :cond_9

    sput-boolean v0, Le;->b:Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {v5}, Lh;->a(Z)V

    sget v4, Le;->U:I

    mul-int/lit8 v4, v4, 0x1

    sget v0, Le;->V:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    sget v0, Le;->W:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v4, v0

    sget v0, Le;->X:I

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v4, v0

    sput v4, Le;->T:I

    sget-boolean v0, Le;->a:Z

    if-nez v0, :cond_b

    sput-boolean v1, Le;->c:Z

    :cond_b
    if-lez v2, :cond_c

    sget v0, Le;->K:I

    if-nez v0, :cond_c

    const/16 v0, 0x1f

    invoke-static {v0}, Lh;->a(I)V

    :cond_c
    return-void
.end method

.method private static w()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->ad:I

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->d:[Le;

    aget-object v1, v1, v0

    iget v2, v1, Le;->v:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-short v1, v1, Le;->a:S

    invoke-static {v1}, Le;->a(S)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static x()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x29

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x1f

    if-ge v2, v3, :cond_0

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v2

    const/4 v4, 0x0

    aput-object v4, v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static y()V
    .locals 4

    invoke-static {}, Le;->x()V

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->ad:I

    if-ge v0, v1, :cond_2

    sget-object v1, Le;->d:[Le;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    iget v2, v1, Le;->q:I

    if-ltz v2, :cond_0

    iget v2, v1, Le;->a:I

    shr-int/lit8 v2, v2, 0x13

    iput v2, v1, Le;->m:I

    iget v2, v1, Le;->b:I

    shr-int/lit8 v2, v2, 0x13

    iput v2, v1, Le;->n:I

    iget v2, v1, Le;->m:I

    if-ltz v2, :cond_1

    iget v2, v1, Le;->n:I

    if-ltz v2, :cond_1

    sget-object v2, Le;->a:[[Le;

    iget v3, v1, Le;->m:I

    aget-object v2, v2, v3

    iget v3, v1, Le;->n:I

    aput-object v1, v2, v3

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    iput v2, v1, Le;->n:I

    iput v2, v1, Le;->m:I

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private z()V
    .locals 3

    iget v0, p0, Le;->m:I

    iget v1, p0, Le;->n:I

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    sget-object v2, Le;->a:[[Le;

    aget-object v0, v2, v0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Le;->m:I

    iput v0, p0, Le;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-direct {p0}, Le;->u()V

    iget v0, p0, Le;->e:I

    iput v0, p0, Le;->g:I

    iget v0, p0, Le;->f:I

    iput v0, p0, Le;->h:I

    iget v0, p0, Le;->v:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Le;->v:I

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Le;->z:I

    iget p1, p0, Le;->p:I

    iput p1, p0, Le;->x:I

    const/4 p1, 0x5

    iput p1, p0, Le;->y:I

    return-void
.end method

.method public final a(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x10

    iput p1, p0, Le;->a:I

    shl-int/lit8 p1, p2, 0x10

    iput p1, p0, Le;->b:I

    return-void
.end method

.method public final a()Z
    .locals 1

    iget v0, p0, Le;->v:I

    and-int/lit8 v0, v0, 0x3f

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Z
    .locals 1

    iget v0, p0, Le;->v:I

    and-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_2

    invoke-static {p1}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Le;->v:I

    and-int/lit8 v0, v0, 0x12

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, Le;->b(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Le;->v:I

    and-int/lit8 p1, p1, 0x24

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(IIII)Z
    .locals 2

    iget v0, p0, Le;->e:I

    add-int/lit8 v1, p1, -0x9

    if-lt v0, v1, :cond_0

    iget v0, p0, Le;->e:I

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x9

    if-gt v0, p1, :cond_0

    iget p1, p0, Le;->f:I

    add-int/lit8 p3, p2, -0x9

    if-lt p1, p3, :cond_0

    iget p1, p0, Le;->f:I

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, 0x9

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(IZ)Z
    .locals 4

    invoke-static {p1}, Le;->a(I)I

    move-result v0

    invoke-static {p1}, Le;->b(I)I

    move-result p1

    iget v1, p0, Le;->a:I

    const/high16 v2, 0x130000

    mul-int v2, v2, v0

    add-int/2addr v1, v2

    const/high16 v2, 0xa0000

    mul-int v2, v2, p1

    add-int/2addr v1, v2

    iget v2, p0, Le;->t:I

    add-int/2addr v2, p1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget p2, p0, Le;->b:I

    mul-int/lit8 v0, v0, 0x0

    add-int/2addr p2, v0

    const/high16 v0, -0x110000

    mul-int p1, p1, v0

    add-int/2addr p2, p1

    sget p1, Lh;->aI:I

    shl-int/lit8 p1, p1, 0x10

    if-le p2, p1, :cond_0

    return v3

    :cond_0
    if-gtz v2, :cond_1

    sget p1, Le;->Q:I

    if-lt v1, p1, :cond_1

    sget p1, Le;->R:I

    if-gt v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Le;->q:I

    if-ltz v0, :cond_0

    sget-object v0, Lh;->a:[Lf;

    iget v1, p0, Le;->q:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lf;->a:Le;

    if-eqz v0, :cond_0

    iget v1, v0, Le;->a:I

    iget v2, p0, Le;->s:I

    const/high16 v3, 0x130000

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    iget v2, p0, Le;->t:I

    const/high16 v3, 0xa0000

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Le;->a:I

    iget v0, v0, Le;->b:I

    iget v1, p0, Le;->s:I

    mul-int/lit8 v1, v1, 0x0

    add-int/2addr v0, v1

    iget v1, p0, Le;->t:I

    const/high16 v2, -0x110000

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Le;->b:I

    invoke-direct {p0}, Le;->u()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Le;->a:[Le;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Le;->a:[Le;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    iget-object v1, v1, Le;->a:[Le;

    sget-object v2, Le;->c:[B

    aget-byte v2, v2, v0

    aput-object v3, v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget v0, p0, Le;->q:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Le;->z()V

    :cond_0
    iget v0, p0, Le;->m:I

    iget v1, p0, Le;->n:I

    iget v2, p0, Le;->a:I

    const/4 v3, -0x1

    if-lez v2, :cond_1

    iget v2, p0, Le;->b:I

    if-lez v2, :cond_1

    iget v2, p0, Le;->a:I

    shr-int/lit8 v2, v2, 0x13

    iget v4, p0, Le;->b:I

    shr-int/lit8 v4, v4, 0x13

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_0
    if-ne v0, v2, :cond_2

    if-eq v1, v4, :cond_5

    :cond_2
    if-ltz v0, :cond_3

    sget-object v5, Le;->a:[[Le;

    aget-object v0, v5, v0

    const/4 v5, 0x0

    aput-object v5, v0, v1

    :cond_3
    iget v0, p0, Le;->q:I

    if-ltz v0, :cond_4

    if-ltz v2, :cond_4

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_4

    if-ltz v4, :cond_4

    const/16 v0, 0x29

    if-ge v4, v0, :cond_4

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v2

    aput-object p0, v0, v4

    move v3, v2

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_1
    iput v3, p0, Le;->m:I

    iput v4, p0, Le;->n:I

    :cond_5
    return-void
.end method
