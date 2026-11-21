.class public final La;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:[I

.field public static b:I

.field public static j:I

.field public static k:I

.field public static m:I

.field public static n:I


# instance fields
.field public a:S

.field public a:Z

.field public a:[B

.field public a:[S

.field public a:[[I

.field public a:[[Ljavax/microedition/lcdui/Image;

.field public b:Z

.field public b:[B

.field public b:[S

.field public c:I

.field public c:Z

.field public c:[B

.field public c:[S

.field public d:I

.field public d:Z

.field public d:[B

.field public e:I

.field public e:[B

.field public f:I

.field public f:[B

.field public g:I

.field public g:[B

.field public h:I

.field public h:[B

.field public i:I

.field public i:[B

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4000

    new-array v0, v0, [I

    sput-object v0, La;->a:[I

    const/4 v0, -0x1

    sput v0, La;->a:I

    sput v0, La;->b:I

    sput v0, La;->m:I

    sput v0, La;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La;->l:I

    return-void
.end method

.method private a(B)V
    .locals 2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_1

    const/16 v1, 0x39

    if-gt p1, v1, :cond_1

    sub-int/2addr p1, v0

    iget v0, p0, La;->f:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, La;->f:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    iput p1, p0, La;->g:I

    :cond_1
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 10

    iget-object v1, p0, La;->c:[B

    aget-byte v1, v1, p2

    and-int/lit16 v9, v1, 0xff

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a([B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const/16 v1, 0x20

    aput-byte v1, p0, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a([IIII)V
    .locals 1

    const/4 v0, 0x0

    aput p3, p1, v0

    const/4 v0, 0x1

    aput p4, p1, v0

    iget-object v0, p0, La;->a:[B

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p3, v0

    const/4 v0, 0x2

    aput p3, p1, v0

    iget-object p3, p0, La;->b:[B

    aget-byte p2, p3, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p4, p2

    const/4 p2, 0x3

    aput p4, p1, p2

    return-void
.end method

.method private b(II)I
    .locals 1

    iget-boolean v0, p0, La;->d:Z

    if-eqz v0, :cond_0

    mul-int/lit8 p1, p1, 0x6

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object p2, p0, La;->e:[B

    add-int/lit8 p1, p1, 0x5

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :pswitch_1
    iget-object p2, p0, La;->e:[B

    add-int/lit8 v0, p1, 0x3

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, La;->e:[B

    add-int/lit8 p1, p1, 0x4

    aget-byte p1, v0, p1

    :goto_0
    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p2, p1

    return p2

    :pswitch_2
    iget-object p2, p0, La;->e:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, La;->e:[B

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    goto :goto_0

    :pswitch_3
    iget-object p2, p0, La;->e:[B

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, La;->e:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b([BI)I
    .locals 2

    array-length v0, p0

    if-lt p1, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_3

    aget-byte v0, p0, p1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    aget-byte v0, p0, p1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_3
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private b(II)V
    .locals 8

    iget v0, p0, La;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_1

    iget v0, p0, La;->f:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_1
    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_2

    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, La;->c:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    :cond_2
    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, p2

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, La;->a:[B

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, La;->b:[B

    aget-byte v1, v1, p2

    and-int/lit16 v1, v1, 0xff

    if-lez v0, :cond_8

    if-gtz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v2, p0, La;->g:I

    iput p1, p0, La;->g:I

    invoke-virtual {p0, p2}, La;->a(I)[I

    move-result-object v3

    iput v2, p0, La;->g:I

    if-nez v3, :cond_5

    return-void

    :cond_5
    mul-int v2, v0, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_7

    aget v6, v3, v5

    const/high16 v7, -0x1000000

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    iget-object v2, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v2, p1

    invoke-static {v3, v0, v1, v4}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p1, p2

    :cond_8
    :goto_2
    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p2

    :try_start_0
    iget-boolean v2, v1, La;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v1, La;->d:I

    if-ne v0, v2, :cond_0

    iget v2, v1, La;->e:I

    iget v4, v1, La;->g:I

    if-eq v2, v4, :cond_1

    :cond_0
    iget-object v2, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_1

    iget-object v2, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v4, v1, La;->g:I

    aget-object v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v4, v1, La;->e:I

    aput-object v3, v2, v4

    :cond_1
    iget-object v2, v1, La;->a:[B

    aget-byte v2, v2, v0

    and-int/lit16 v7, v2, 0xff

    iget-object v2, v1, La;->b:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    if-lez v7, :cond_15

    if-gtz v2, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v4, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v4, :cond_3

    iget-object v4, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v5, v1, La;->g:I

    aget-object v4, v4, v5

    if-eqz v4, :cond_3

    iget-object v3, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v4, v1, La;->g:I

    aget-object v3, v3, v4

    aget-object v3, v3, v0

    :cond_3
    const/4 v4, 0x0

    if-nez v3, :cond_b

    iget-boolean v3, v1, La;->c:Z

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    and-int/lit8 v3, p5, 0x3

    if-eqz v3, :cond_4

    iget v2, v1, La;->g:I

    invoke-virtual {v1, v2, v0, v0, v5}, La;->a(IIII)V

    iget-object v2, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v3, v1, La;->g:I

    aget-object v2, v2, v3

    aget-object v3, v2, v0

    iput v0, v1, La;->d:I

    iget v0, v1, La;->g:I

    iput v0, v1, La;->e:I

    goto :goto_3

    :cond_4
    iget-boolean v3, v1, La;->b:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v1, La;->c:Z

    if-nez v3, :cond_5

    iget v2, v1, La;->g:I

    invoke-virtual {v1, v2, v0, v0, v5}, La;->a(IIII)V

    iget-object v2, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v3, v1, La;->g:I

    aget-object v2, v2, v3

    aget-object v3, v2, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, La;->a(I)[I

    move-result-object v5

    if-nez v5, :cond_6

    return-void

    :cond_6
    if-gez p3, :cond_7

    rsub-int/lit8 v0, p3, 0x0

    add-int v3, v7, p3

    move v10, v3

    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    move/from16 v8, p3

    move v10, v7

    const/4 v0, 0x0

    :goto_0
    if-gez p4, :cond_8

    rsub-int/lit8 v3, p4, 0x0

    add-int v2, v2, p4

    move v4, v3

    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    move/from16 v9, p4

    :goto_1
    move v11, v2

    if-lez v10, :cond_a

    if-gtz v11, :cond_9

    goto :goto_2

    :cond_9
    mul-int v4, v4, v7

    add-int v6, v4, v0

    iget-boolean v12, v1, La;->a:Z

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v12}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    :goto_3
    move-object v14, v3

    if-nez v14, :cond_c

    return-void

    :cond_c
    invoke-virtual {v14}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {v14}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    if-gez p3, :cond_e

    and-int/lit8 v3, p5, 0x1

    if-nez v3, :cond_d

    rsub-int/lit8 v3, p3, 0x0

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_4
    add-int v0, v0, p3

    move v15, v3

    const/16 v20, 0x0

    goto :goto_5

    :cond_e
    move/from16 v20, p3

    const/4 v15, 0x0

    :goto_5
    move/from16 v17, v0

    if-gez p4, :cond_10

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_f

    rsub-int/lit8 v0, p4, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    add-int v2, v2, p4

    move/from16 v16, v0

    const/16 v21, 0x0

    goto :goto_7

    :cond_10
    move/from16 v21, p4

    const/16 v16, 0x0

    :goto_7
    move/from16 v18, v2

    if-lez v17, :cond_15

    if-gtz v18, :cond_11

    goto :goto_8

    :cond_11
    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_13

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_12

    const/16 v19, 0x3

    const/16 v22, 0x0

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v22}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_9

    :cond_12
    const/16 v19, 0x2

    const/16 v22, 0x0

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v22}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_9

    :cond_13
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_14

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v22}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_9

    :cond_14
    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v22}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    :goto_8
    return-void

    :catch_0
    move-exception v0

    :goto_9
    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 9

    iget-object v0, p0, La;->a:[S

    aget-short p2, v0, p2

    add-int/2addr p2, p3

    const/4 p3, 0x3

    invoke-direct {p0, p2, p3}, La;->b(II)I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, La;->b(II)I

    move-result v3

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, La;->b(II)I

    move-result v1

    if-eqz v0, :cond_0

    sub-int/2addr p4, v1

    goto :goto_0

    :cond_0
    add-int/2addr p4, v1

    :goto_0
    move v4, p4

    and-int/lit8 p4, p6, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, p2, v1}, La;->b(II)I

    move-result p2

    if-eqz p4, :cond_1

    sub-int/2addr p5, p2

    goto :goto_1

    :cond_1
    add-int/2addr p5, p2

    :goto_1
    move v5, p5

    and-int/lit8 p2, p3, 0x10

    if-eqz p2, :cond_2

    and-int/lit8 p2, p3, 0xf

    xor-int v6, p6, p2

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object p2, p0, La;->a:[B

    aget-byte p2, p2, v3

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr v4, p2

    :cond_3
    if-eqz p4, :cond_4

    iget-object p2, p0, La;->b:[B

    aget-byte p2, p2, v3

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr v5, p2

    :cond_4
    and-int/lit8 p2, p3, 0xf

    xor-int v6, p6, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, La;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private c(I)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-le p1, v2, :cond_0

    iget-object v2, p0, La;->i:[B

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, p1, v1}, La;->b(II)I

    move-result v2

    iget-object v3, p0, La;->a:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, p1, v0}, La;->b(II)I

    move-result p1

    sub-int/2addr v2, p1

    invoke-direct {p0, v1, v0}, La;->b(II)I

    move-result p1

    add-int/2addr v2, p1

    return v2

    :cond_0
    if-ne p1, v2, :cond_1

    iget-object p1, p0, La;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, v1, v0}, La;->b(II)I

    move-result v0

    add-int/2addr p1, v0

    return p1

    :cond_1
    return v1
.end method

.method private static c(II)V
    .locals 0

    sput p0, La;->m:I

    sput p1, La;->n:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, La;->b:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, La;->f:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(II)I
    .locals 2

    iget-object v0, p0, La;->g:[B

    iget-object v1, p0, La;->b:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[BIII)I
    .locals 11

    array-length v0, p2

    const/16 v1, 0x64

    new-array v1, v1, [I

    iget v2, p0, La;->l:I

    iget-object v3, p0, La;->b:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-byte v7, p2, v3

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0xa

    if-ne v7, v8, :cond_0

    add-int/lit8 v7, v5, 0x1

    aput v3, v1, v5

    add-int/2addr v6, v2

    move v5, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v5, 0x1

    aput v0, v1, v5

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_3

    shr-int/lit8 v6, v6, 0x1

    :goto_1
    sub-int/2addr p4, v6

    :cond_3
    move v9, p4

    const/4 p4, 0x0

    :goto_2
    if-ge p4, v3, :cond_5

    if-lez p4, :cond_4

    add-int/lit8 v0, p4, -0x1

    aget v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    sput v0, La;->m:I

    aget v0, v1, p4

    sput v0, La;->n:I

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;[BIII)V

    add-int/2addr v9, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    sput p1, La;->m:I

    sput p1, La;->n:I

    return v3
.end method

.method public final a([BI)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, La;->a([BIZ)I

    move-result p1

    return p1
.end method

.method public final a([BII)I
    .locals 4

    sget v0, La;->m:I

    sget v1, La;->n:I

    sget v2, La;->j:I

    const/4 v3, 0x1

    add-int/2addr p3, v3

    invoke-static {p2, p3}, La;->c(II)V

    invoke-virtual {p0, p1, v3}, La;->a([BZ)V

    sget p1, La;->j:I

    sput v0, La;->m:I

    sput v1, La;->n:I

    sput v2, La;->j:I

    const/4 p2, 0x0

    invoke-direct {p0, p2, v3}, La;->b(II)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method public final a([BIIZZ)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, La;->b(II)I

    move-result v2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    array-length p3, p1

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-ge p2, p3, :cond_9

    aget-byte v4, p1, p2

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x5e

    if-ne v4, v5, :cond_2

    add-int/lit8 p2, p2, 0x1

    if-eqz p4, :cond_8

    aget-byte v4, p1, p2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-direct {p0, v4}, La;->a(B)V

    goto :goto_5

    :cond_2
    const/16 v5, 0x20

    if-le v4, v5, :cond_3

    iget-object v5, p0, La;->i:[B

    goto :goto_3

    :cond_3
    if-ne v4, v5, :cond_4

    iget-object v4, p0, La;->a:[B

    aget-byte v4, v4, v0

    and-int/lit16 v4, v4, 0xff

    goto :goto_4

    :cond_4
    const/16 v5, 0xa

    if-ne v4, v5, :cond_6

    if-eqz p5, :cond_8

    sget v4, La;->j:I

    if-le v3, v4, :cond_5

    sput v3, La;->j:I

    :cond_5
    sget v3, La;->k:I

    iget v4, p0, La;->l:I

    iget-object v5, p0, La;->b:[B

    aget-byte v5, v5, v0

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    sput v3, La;->k:I

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    if-ne v4, v1, :cond_7

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x2

    if-ne v4, v5, :cond_8

    add-int/lit8 p2, p2, 0x1

    move-object v5, p1

    move v4, p2

    :goto_3
    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v0}, La;->b(II)I

    move-result v5

    iget-object v6, p0, La;->a:[B

    aget-byte v5, v6, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v4, v1}, La;->b(II)I

    move-result v4

    sub-int v4, v5, v4

    :goto_4
    add-int/2addr v4, v2

    add-int/2addr v3, v4

    :cond_8
    :goto_5
    add-int/2addr p2, v1

    goto :goto_2

    :cond_9
    return v3
.end method

.method public final a([BIZ)I
    .locals 8

    if-eqz p3, :cond_0

    invoke-static {p1}, La;->a([B)V

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    array-length v4, p1

    if-ge v1, v4, :cond_5

    aget-byte v4, p1, v1

    const/16 v5, 0xa

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v6, 0x20

    if-ne v4, v6, :cond_2

    invoke-direct {p0, v6}, La;->c(I)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, La;->b([BI)I

    move-result v4

    invoke-virtual {p0, p1, v1, v4}, La;->a([BII)I

    move-result v6

    array-length v7, p1

    sub-int/2addr v7, v0

    if-ne v4, v7, :cond_3

    iget-object v7, p0, La;->e:[B

    aget-byte v7, v7, v0

    sub-int/2addr v6, v7

    :cond_3
    add-int/2addr v2, v6

    if-le v2, p2, :cond_4

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    aput-byte v5, p1, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    :cond_4
    add-int/lit8 v1, v4, 0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v2, v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_0

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v3

    check-cast v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v3, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, La;->f:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, La;->g:I

    return-void
.end method

.method public final a(II)V
    .locals 6

    invoke-virtual {p0, p2}, La;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, La;->a:[S

    aget-short v3, v3, p2

    add-int/2addr v3, v2

    invoke-direct {p0, v3, v1}, La;->b(II)I

    move-result v4

    const/4 v5, 0x3

    invoke-direct {p0, v3, v5}, La;->b(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, v4}, La;->a(II)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, v4}, La;->b(II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(IIII)V
    .locals 2

    iget v0, p0, La;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    iget p3, p0, La;->c:I

    add-int/lit8 p3, p3, -0x1

    :cond_1
    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2

    iget v0, p0, La;->f:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_2
    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, La;->c:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    :cond_3
    if-ltz p4, :cond_4

    :goto_0
    if-gt p2, p3, :cond_5

    iget-object v0, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    iget-object v1, p0, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, p4

    aget-object v1, v1, p2

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-gt p2, p3, :cond_5

    invoke-direct {p0, p1, p2}, La;->b(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final a(Ljava/io/InputStream;II)V
    .locals 9

    :try_start_0
    new-instance v0, Lb;

    invoke-direct {v0, p1, p3}, Lb;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v0, p2}, Lb;->a(I)V

    invoke-virtual {v0}, Lb;->a()S

    invoke-virtual {v0}, Lb;->a()I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, La;->d:Z

    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    iput p1, p0, La;->c:I

    iget p1, p0, La;->c:I

    if-lez p1, :cond_1

    iget p1, p0, La;->c:I

    new-array p1, p1, [B

    iput-object p1, p0, La;->a:[B

    iget p1, p0, La;->c:I

    new-array p1, p1, [B

    iput-object p1, p0, La;->b:[B

    const/4 p1, 0x0

    :goto_1
    iget v1, p0, La;->c:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, La;->a:[B

    invoke-virtual {v0}, Lb;->a()B

    move-result v2

    aput-byte v2, v1, p1

    iget-object v1, p0, La;->b:[B

    invoke-virtual {v0}, Lb;->a()B

    move-result v2

    aput-byte v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    if-lez p1, :cond_3

    iget-boolean v1, p0, La;->d:Z

    if-eqz v1, :cond_2

    mul-int/lit8 p1, p1, 0x6

    goto :goto_2

    :cond_2
    shl-int/lit8 p1, p1, 0x2

    :goto_2
    new-array p1, p1, [B

    iput-object p1, p0, La;->e:[B

    iget-object p1, p0, La;->e:[B

    iget-object v1, p0, La;->e:[B

    array-length v1, v1

    invoke-virtual {v0, p1, p2, v1}, Lb;->a([BII)J

    :cond_3
    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    if-lez p1, :cond_5

    new-array v1, p1, [B

    iput-object v1, p0, La;->c:[B

    new-array v1, p1, [S

    iput-object v1, p0, La;->a:[S

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_4

    iget-object v2, p0, La;->c:[B

    invoke-virtual {v0}, Lb;->a()B

    move-result v3

    aput-byte v3, v2, v1

    invoke-virtual {v0, p3}, Lb;->a(I)V

    iget-object v2, p0, La;->a:[S

    invoke-virtual {v0}, Lb;->a()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    shl-int/lit8 p1, p1, 0x2

    new-array v1, p1, [B

    iput-object v1, p0, La;->d:[B

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p1, :cond_5

    iget-object v2, p0, La;->d:[B

    invoke-virtual {v0}, Lb;->a()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    if-lez p1, :cond_6

    mul-int/lit8 p1, p1, 0x5

    new-array p1, p1, [B

    iput-object p1, p0, La;->g:[B

    iget-object p1, p0, La;->g:[B

    iget-object v1, p0, La;->g:[B

    array-length v1, v1

    invoke-virtual {v0, p1, p2, v1}, Lb;->a([BII)J

    :cond_6
    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    if-lez p1, :cond_7

    new-array v1, p1, [B

    iput-object v1, p0, La;->f:[B

    new-array v1, p1, [S

    iput-object v1, p0, La;->b:[S

    const/4 v1, 0x0

    :goto_5
    if-ge v1, p1, :cond_7

    iget-object v2, p0, La;->f:[B

    invoke-virtual {v0}, Lb;->a()B

    move-result v3

    aput-byte v3, v2, v1

    invoke-virtual {v0, p3}, Lb;->a(I)V

    iget-object v2, p0, La;->b:[S

    invoke-virtual {v0}, Lb;->a()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    iget p1, p0, La;->c:I

    if-gtz p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    invoke-virtual {v0}, Lb;->a()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, La;->f:I

    invoke-virtual {v0}, Lb;->a()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_9

    const/16 v1, 0x100

    :cond_9
    const/16 v2, 0x10

    new-array v2, v2, [[I

    iput-object v2, p0, La;->a:[[I

    const/4 v2, 0x0

    :goto_6
    iget v3, p0, La;->f:I

    if-ge v2, v3, :cond_c

    iget-object v3, p0, La;->a:[[I

    new-array v4, v1, [I

    aput-object v4, v3, v2

    const/16 v3, 0x4444

    if-ne p1, v3, :cond_b

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_b

    invoke-virtual {v0}, Lb;->a()S

    move-result v4

    const v5, 0xf000

    and-int v6, v4, v5

    if-eq v6, v5, :cond_a

    iput-boolean p3, p0, La;->a:Z

    :cond_a
    iget-object v5, p0, La;->a:[[I

    aget-object v5, v5, v2

    shl-int/lit8 v7, v6, 0x10

    shl-int/lit8 v6, v6, 0xc

    or-int/2addr v6, v7

    and-int/lit16 v7, v4, 0xf00

    shl-int/lit8 v8, v7, 0xc

    or-int/2addr v6, v8

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    and-int/lit16 v7, v4, 0xf0

    shl-int/lit8 v8, v7, 0x8

    or-int/2addr v6, v8

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v6, v7

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v7, v4, 0x4

    or-int/2addr v6, v7

    or-int/2addr v4, v6

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lb;->a()S

    move-result p1

    iput-short p1, p0, La;->a:S

    iget-short p1, p0, La;->a:S

    const/16 v2, 0x64f0

    if-ne p1, v2, :cond_e

    sub-int/2addr v1, p3

    iput p3, p0, La;->h:I

    const/4 p1, 0x0

    :goto_8
    iput p1, p0, La;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, La;->h:I

    if-eqz v1, :cond_d

    shr-int/lit8 v1, v1, 0x1

    shl-int/lit8 p1, p1, 0x1

    :try_start_1
    iput p1, p0, La;->h:I

    iget p1, p0, La;->i:I

    add-int/2addr p1, p3

    goto :goto_8

    :cond_d
    sub-int/2addr p1, p3

    iput p1, p0, La;->h:I

    :cond_e
    iget p1, p0, La;->c:I

    if-lez p1, :cond_f

    iget p1, p0, La;->c:I

    new-array p1, p1, [S

    iput-object p1, p0, La;->c:[S

    invoke-virtual {v0}, Lb;->b()I

    move-result p1

    iget v1, p0, La;->c:I

    shl-int/lit8 p3, v1, 0x1

    sub-int/2addr p1, p3

    new-array p1, p1, [B

    iput-object p1, p0, La;->h:[B

    const/4 p1, 0x0

    :goto_9
    iget p3, p0, La;->c:I

    if-ge p2, p3, :cond_f

    invoke-virtual {v0}, Lb;->a()S

    move-result p3

    iget-object v1, p0, La;->c:[S

    int-to-short v2, p1

    aput-short v2, v1, p2

    iget-object v1, p0, La;->h:[B

    iget-object v2, p0, La;->c:[S

    aget-short v2, v2, p2

    const v3, 0xffff

    and-int/2addr v2, v3

    invoke-virtual {v0, v1, v2, p3}, Lb;->a([BII)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr p1, p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_f
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 9

    iget-object v0, p0, La;->c:[B

    array-length v0, v0

    if-ge p2, v0, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    iget-object v0, p0, La;->f:[B

    array-length v0, v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, La;->f:[B

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x1

    if-gt p3, v0, :cond_0

    move v4, p3

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v9}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_1
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    iget-object v0, p0, La;->b:[S

    aget-short p2, v0, p2

    add-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x5

    iget-object p3, p0, La;->g:[B

    aget-byte p3, p3, p2

    and-int/lit16 v2, p3, 0xff

    and-int/lit8 p3, p6, 0x1

    iget-object v0, p0, La;->g:[B

    if-eqz p3, :cond_0

    add-int/lit8 p3, p2, 0x2

    aget-byte p3, v0, p3

    add-int/2addr p7, p3

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p2, 0x2

    aget-byte p3, v0, p3

    sub-int/2addr p7, p3

    :goto_0
    move v6, p7

    and-int/lit8 p3, p6, 0x2

    iget-object p7, p0, La;->g:[B

    if-eqz p3, :cond_1

    add-int/lit8 p3, p2, 0x3

    aget-byte p3, p7, p3

    add-int p3, p8, p3

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p2, 0x3

    aget-byte p3, p7, p3

    sub-int p3, p8, p3

    :goto_1
    move v7, p3

    sub-int v3, p4, v6

    sub-int v4, p5, v7

    iget-object p3, p0, La;->g:[B

    add-int/lit8 p2, p2, 0x4

    aget-byte p2, p3, p2

    and-int/lit8 p2, p2, 0xf

    xor-int v5, p6, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[BIII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v0, v10, v11}, La;->b(II)I

    move-result v12

    const/4 v13, 0x2

    invoke-direct {v0, v10, v13}, La;->b(II)I

    move-result v1

    sub-int v1, p4, v1

    and-int/lit8 v2, p5, 0x2b

    if-eqz v2, :cond_4

    invoke-virtual {v0, v9, v10}, La;->a([BZ)V

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_0

    sget v2, La;->j:I

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_1

    sget v2, La;->j:I

    shr-int/2addr v2, v11

    :goto_0
    sub-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p5, 0x20

    if-eqz v3, :cond_2

    sget v3, La;->k:I

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    sget v3, La;->k:I

    shr-int/2addr v3, v11

    :goto_2
    sub-int/2addr v1, v3

    :cond_3
    move v14, v2

    goto :goto_3

    :cond_4
    move/from16 v14, p3

    :goto_3
    iget v15, v0, La;->g:I

    sget v2, La;->m:I

    if-ltz v2, :cond_5

    sget v2, La;->m:I

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    sget v3, La;->n:I

    if-ltz v3, :cond_6

    sget v3, La;->n:I

    goto :goto_5

    :cond_6
    array-length v3, v9

    :goto_5
    move v5, v1

    move v4, v14

    :goto_6
    if-ge v2, v3, :cond_e

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v6, 0x20

    if-le v1, v6, :cond_9

    const/16 v6, 0x5e

    if-ne v1, v6, :cond_8

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-direct {v0, v1}, La;->a(B)V

    :cond_7
    :goto_7
    move/from16 v18, v3

    goto/16 :goto_b

    :cond_8
    iget-object v6, v0, La;->i:[B

    move/from16 v16, v2

    goto :goto_8

    :cond_9
    if-ne v1, v6, :cond_a

    iget-object v1, v0, La;->a:[B

    aget-byte v1, v1, v10

    and-int/lit16 v1, v1, 0xff

    move/from16 v18, v3

    goto :goto_a

    :cond_a
    const/16 v6, 0xa

    if-ne v1, v6, :cond_b

    iget v1, v0, La;->l:I

    iget-object v4, v0, La;->b:[B

    aget-byte v4, v4, v10

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v4

    add-int/2addr v5, v1

    move/from16 v18, v3

    move v4, v14

    goto :goto_b

    :cond_b
    if-ne v1, v11, :cond_c

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v9, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, La;->g:I

    goto :goto_7

    :cond_c
    if-ne v1, v13, :cond_7

    add-int/lit8 v1, v2, 0x1

    move/from16 v16, v1

    move-object v6, v9

    :goto_8
    aget-byte v1, v6, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La;->b(II)I

    move-result v2

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_d

    iget-object v2, v0, La;->a:[S

    invoke-direct {v0, v1, v10}, La;->b(II)I

    move-result v6

    aget-short v2, v2, v6

    goto :goto_9

    :cond_d
    move v2, v1

    :goto_9
    invoke-direct {v0, v2, v10}, La;->b(II)I

    move-result v17

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move/from16 v18, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, v0, La;->a:[B

    aget-byte v1, v1, v17

    and-int/lit16 v1, v1, 0xff

    invoke-direct {v0, v3, v11}, La;->b(II)I

    move-result v2

    sub-int/2addr v1, v2

    move/from16 v2, v16

    :goto_a
    add-int/2addr v1, v12

    add-int/2addr v4, v1

    :goto_b
    add-int/2addr v2, v11

    move/from16 v3, v18

    goto/16 :goto_6

    :cond_e
    iput v15, v0, La;->g:I

    return-void
.end method

.method public final a([BI)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    sub-int/2addr p1, p2

    invoke-virtual {p0, v0, p2, p1}, La;->a(Ljava/io/InputStream;II)V

    return-void
.end method

.method public final a([BZ)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, La;->b(II)I

    move-result v0

    sput v1, La;->j:I

    iget-object v2, p0, La;->b:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    sput v2, La;->k:I

    sget v2, La;->m:I

    if-ltz v2, :cond_0

    sget v1, La;->m:I

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget v1, La;->n:I

    if-ltz v1, :cond_1

    sget v1, La;->n:I

    goto :goto_1

    :cond_1
    array-length v1, p1

    :goto_1
    move v5, v1

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, La;->a([BIIZZ)I

    move-result p1

    sget p2, La;->j:I

    if-le p1, p2, :cond_2

    sput p1, La;->j:I

    :cond_2
    sget p1, La;->j:I

    if-lez p1, :cond_3

    sget p1, La;->j:I

    sub-int/2addr p1, v0

    sput p1, La;->j:I

    :cond_3
    return-void
.end method

.method public final a([IIIIIII)V
    .locals 5

    const/4 v0, 0x2

    shl-int/2addr p2, v0

    iget-object v1, p0, La;->d:[B

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, v1, p2

    iget-object v1, p0, La;->d:[B

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v1, v2

    iget-object v2, p0, La;->d:[B

    add-int/lit8 v4, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, La;->d:[B

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    add-int/2addr p2, v2

    add-int/2addr p6, p2

    goto :goto_0

    :cond_0
    sub-int/2addr p6, p2

    :goto_0
    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_1

    add-int/2addr v1, v3

    add-int/2addr p7, v1

    goto :goto_1

    :cond_1
    sub-int/2addr p7, v1

    :goto_1
    shl-int/lit8 p2, p6, 0x8

    sub-int/2addr p3, p2

    const/4 p2, 0x0

    aput p3, p1, p2

    shl-int/lit8 p3, p7, 0x8

    sub-int/2addr p4, p3

    const/4 p3, 0x1

    aput p4, p1, p3

    aget p2, p1, p2

    shl-int/lit8 p4, v2, 0x8

    add-int/2addr p2, p4

    aput p2, p1, v0

    aget p2, p1, p3

    shl-int/lit8 p3, v3, 0x8

    add-int/2addr p2, p3

    const/4 p3, 0x3

    aput p2, p1, p3

    return-void
.end method

.method public final a([IIIIIIII)V
    .locals 8

    iget-object v0, p0, La;->b:[S

    aget-short p2, v0, p2

    add-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x5

    iget-object p3, p0, La;->g:[B

    aget-byte p3, p3, p2

    and-int/lit16 v2, p3, 0xff

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    and-int/lit8 p3, p6, 0x1

    iget-object v0, p0, La;->g:[B

    if-eqz p3, :cond_0

    add-int/lit8 p3, p2, 0x2

    aget-byte p3, v0, p3

    add-int/2addr p7, p3

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p2, 0x2

    aget-byte p3, v0, p3

    sub-int/2addr p7, p3

    :goto_0
    and-int/lit8 p3, p6, 0x2

    iget-object v0, p0, La;->g:[B

    if-eqz p3, :cond_1

    add-int/lit8 p3, p2, 0x3

    aget-byte p3, v0, p3

    add-int p3, p8, p3

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p2, 0x3

    aget-byte p3, v0, p3

    sub-int p3, p8, p3

    :goto_1
    move v7, p3

    goto :goto_2

    :cond_2
    move/from16 v7, p8

    :goto_2
    move v6, p7

    iget-object p3, p0, La;->g:[B

    add-int/lit8 p2, p2, 0x4

    aget-byte p2, p3, p2

    and-int/lit8 p2, p2, 0xf

    xor-int v5, p6, p2

    move-object v0, p0

    move-object v1, p1

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v7}, La;->a([IIIIIII)V

    return-void
.end method

.method public final a(I)[I
    .locals 9

    iget-object v0, p0, La;->h:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, La;->c:[S

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    sget v0, La;->b:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget v2, La;->a:I

    if-ne v0, v2, :cond_1

    sput p1, La;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sput p1, La;->a:I

    sget-object p1, La;->a:[I

    return-object p1

    :cond_1
    iget-object v0, p0, La;->a:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, La;->b:[B

    aget-byte v2, v2, p1

    and-int/lit16 v2, v2, 0xff

    sget-object v3, La;->a:[I

    iget-object v4, p0, La;->a:[[I

    iget v5, p0, La;->g:I

    aget-object v4, v4, v5

    if-nez v4, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, La;->h:[B

    iget-object v5, p0, La;->c:[S

    aget-short p1, v5, p1

    const v5, 0xffff

    and-int/2addr p1, v5

    mul-int v0, v0, v2

    iget-short v2, p0, La;->a:S

    const/16 v5, 0x64f0

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    :goto_0
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    iget v5, p0, La;->h:I

    and-int/2addr v5, p1

    aget v5, v4, v5

    iget v7, p0, La;->i:I

    shr-int/2addr p1, v7

    :goto_1
    add-int/lit8 v7, p1, -0x1

    if-ltz p1, :cond_3

    add-int/lit8 p1, v6, 0x1

    aput v5, v3, v6

    move v6, p1

    move p1, v7

    goto :goto_1

    :cond_3
    move p1, v2

    goto :goto_0

    :cond_4
    iget-short v2, p0, La;->a:S

    const/16 v5, 0x27f1

    const/16 v7, 0x7f

    if-ne v2, v5, :cond_7

    :goto_2
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    if-le p1, v7, :cond_6

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, v4, v2

    add-int/lit8 p1, p1, -0x80

    :goto_3
    add-int/lit8 v8, p1, -0x1

    if-lez p1, :cond_5

    add-int/lit8 p1, v6, 0x1

    aput v2, v3, v6

    move v6, p1

    move p1, v8

    goto :goto_3

    :cond_5
    move p1, v5

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v6, 0x1

    aget p1, v4, p1

    aput p1, v3, v6

    move p1, v2

    move v6, v5

    goto :goto_2

    :cond_7
    iget-short v2, p0, La;->a:S

    const/16 v5, 0x56f2

    if-ne v2, v5, :cond_b

    :goto_4
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    if-le p1, v7, :cond_9

    add-int/lit8 p1, p1, -0x80

    :goto_5
    add-int/lit8 v5, p1, -0x1

    if-lez p1, :cond_8

    add-int/lit8 p1, v6, 0x1

    add-int/lit8 v8, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, v4, v2

    aput v2, v3, v6

    move v6, p1

    move p1, v5

    move v2, v8

    goto :goto_5

    :cond_8
    move p1, v2

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, v4, v2

    :goto_6
    add-int/lit8 v8, p1, -0x1

    if-lez p1, :cond_a

    add-int/lit8 p1, v6, 0x1

    aput v2, v3, v6

    move v6, p1

    move p1, v8

    goto :goto_6

    :cond_a
    move p1, v5

    goto :goto_4

    :cond_b
    iget-short v2, p0, La;->a:S

    const/16 v5, 0x1600

    if-ne v2, v5, :cond_c

    :goto_7
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, v6, 0x1

    aget-byte v5, v1, p1

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    aget v5, v4, v5

    aput v5, v3, v6

    add-int/lit8 v6, v2, 0x1

    aget-byte v5, v1, p1

    and-int/lit8 v5, v5, 0xf

    aget v5, v4, v5

    aput v5, v3, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_c
    iget-short v2, p0, La;->a:S

    const/16 v5, 0x400

    if-ne v2, v5, :cond_d

    :goto_8
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, v6, 0x1

    aget-byte v5, v1, p1

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x3

    aget v5, v4, v5

    aput v5, v3, v6

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x3

    aget v6, v4, v6

    aput v6, v3, v2

    add-int/lit8 v2, v5, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x3

    aget v6, v4, v6

    aput v6, v3, v5

    add-int/lit8 v6, v2, 0x1

    aget-byte v5, v1, p1

    and-int/lit8 v5, v5, 0x3

    aget v5, v4, v5

    aput v5, v3, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_d
    iget-short v2, p0, La;->a:S

    const/16 v5, 0x200

    if-ne v2, v5, :cond_e

    :goto_9
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, v6, 0x1

    aget-byte v5, v1, p1

    shr-int/lit8 v5, v5, 0x7

    and-int/lit8 v5, v5, 0x1

    aget v5, v4, v5

    aput v5, v3, v6

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v3, v2

    add-int/lit8 v2, v5, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x5

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v3, v5

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v3, v2

    add-int/lit8 v2, v5, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v3, v5

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v3, v2

    add-int/lit8 v2, v5, 0x1

    aget-byte v6, v1, p1

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v3, v5

    add-int/lit8 v6, v2, 0x1

    aget-byte v5, v1, p1

    and-int/lit8 v5, v5, 0x1

    aget v5, v4, v5

    aput v5, v3, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_e
    iget-short v2, p0, La;->a:S

    const/16 v5, 0x5602

    if-ne v2, v5, :cond_f

    :goto_a
    if-ge v6, v0, :cond_f

    add-int/lit8 v2, v6, 0x1

    add-int/lit8 v5, p1, 0x1

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    aget p1, v4, p1

    aput p1, v3, v6

    move v6, v2

    move p1, v5

    goto :goto_a

    :cond_f
    return-object v3

    :cond_10
    :goto_b
    return-object v1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, La;->c:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final b([IIIIIIII)V
    .locals 14

    iget-object v1, p0, La;->a:[S

    aget-short v1, v1, p2

    add-int v1, v1, p3

    const/4 v8, 0x3

    invoke-direct {p0, v1, v8}, La;->b(II)I

    move-result v2

    const/4 v9, 0x0

    move v3, v2

    invoke-direct {p0, v1, v9}, La;->b(II)I

    move-result v2

    const/4 v10, 0x1

    invoke-direct {p0, v1, v10}, La;->b(II)I

    move-result v4

    shl-int/lit8 v11, v4, 0x8

    const/4 v12, 0x2

    invoke-direct {p0, v1, v12}, La;->b(II)I

    move-result v1

    shl-int/lit8 v13, v1, 0x8

    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_0

    and-int/lit8 v1, v3, 0xf

    xor-int v5, p6, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, La;->a([IIIIIII)V

    add-int v2, p4, v11

    aget v3, p1, v9

    add-int/2addr v3, v2

    aput v3, p1, v9

    add-int v3, p5, v13

    aget v4, p1, v10

    add-int/2addr v4, v3

    aput v4, p1, v10

    aget v4, p1, v12

    add-int/2addr v2, v4

    aput v2, p1, v12

    aget v2, p1, v8

    add-int/2addr v3, v2

    aput v3, p1, v8

    return-void

    :cond_0
    add-int v3, p4, v11

    add-int v4, p5, v13

    invoke-direct {p0, p1, v2, v3, v4}, La;->a([IIII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
