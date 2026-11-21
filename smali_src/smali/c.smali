.class public final Lc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljavax/microedition/lcdui/CommandListener;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static O:I

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I

.field private static W:I

.field private static X:I

.field private static Y:I

.field private static Z:I

.field private static a:B

.field private static a:I

.field public static a:Lc;

.field public static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljavax/microedition/lcdui/Canvas;

.field private static a:Ljavax/microedition/lcdui/Command;

.field private static a:Ljavax/microedition/lcdui/CommandListener;

.field private static a:Ljavax/microedition/lcdui/Font;

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static a:Ljavax/microedition/midlet/MIDlet;

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field public static a:[Ljava/lang/String;

.field private static a:[Ljavax/microedition/lcdui/Image;

.field private static a:[S

.field private static a:[Z

.field private static a:[[I

.field private static a:[[Ljava/lang/String;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static aa:I

.field private static ab:I

.field private static ac:I

.field private static ad:I

.field private static ae:I

.field private static af:I

.field private static ag:I

.field private static ah:I

.field private static ai:I

.field private static aj:I

.field private static b:I

.field public static b:Ljava/lang/String;

.field private static b:Ljavax/microedition/lcdui/Command;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:Z

.field private static b:[I

.field private static final b:[Ljava/lang/String;

.field private static b:[Ljavax/microedition/lcdui/Image;

.field private static b:[[I

.field private static c:I

.field private static c:Ljava/lang/String;

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[I

.field private static c:[Ljava/lang/String;

.field private static c:[Ljavax/microedition/lcdui/Image;

.field private static d:I

.field private static d:Ljava/lang/String;

.field private static d:Ljavax/microedition/lcdui/Image;

.field private static d:Z

.field private static d:[Ljava/lang/String;

.field private static e:I

.field private static e:Ljava/lang/String;

.field private static e:Ljavax/microedition/lcdui/Image;

.field private static e:Z

.field private static e:[Ljava/lang/String;

.field private static f:I

.field private static f:Ljava/lang/String;

.field private static f:Z

.field private static f:[Ljava/lang/String;

.field private static g:I

.field private static g:Ljava/lang/String;

.field private static g:Z

.field private static g:[Ljava/lang/String;

.field private static h:I

.field private static h:Ljava/lang/String;

.field private static h:Z

.field private static i:I

.field private static i:Ljava/lang/String;

.field private static i:Z

.field private static j:I

.field private static j:Ljava/lang/String;

.field private static j:Z

.field private static k:I

.field private static k:Ljava/lang/String;

.field private static k:Z

.field private static l:I

.field private static l:Ljava/lang/String;

.field private static l:Z

.field private static m:I

.field private static m:Ljava/lang/String;

.field private static m:Z

.field private static n:I

.field private static n:Ljava/lang/String;

.field private static n:Z

.field private static o:I

.field private static o:Ljava/lang/String;

.field private static o:Z

.field private static p:I

.field private static p:Ljava/lang/String;

.field private static q:I

.field private static q:Ljava/lang/String;

.field private static r:I

.field private static r:Ljava/lang/String;

.field private static s:I

.field private static s:Ljava/lang/String;

.field private static t:I

.field private static t:Ljava/lang/String;

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "1.9"

    sput-object v0, Lc;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "IGP-Signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc;->b:Ljava/lang/String;

    const/high16 v0, 0xff0000

    sput v0, Lc;->a:I

    sget v0, Lg;->a:I

    sput v0, Lc;->b:I

    const/16 v0, 0xe

    sput v0, Lc;->t:I

    const-string v0, "URL-BS"

    const-string v1, "URL"

    const-string v2, "URL-WN"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc;->b:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lc;->a:[Ljava/lang/String;

    sput-boolean v0, Lc;->f:Z

    const/4 v1, 0x0

    sput-object v1, Lc;->a:Ljavax/microedition/lcdui/CommandListener;

    sput-object v1, Lc;->a:Lc;

    sput-boolean v0, Lc;->g:Z

    sput-object v1, Lc;->f:Ljava/lang/String;

    sput-boolean v0, Lc;->h:Z

    const/4 v1, -0x1

    sput v1, Lc;->S:I

    sput v0, Lc;->ae:I

    sput v0, Lc;->af:I

    sput-boolean v0, Lc;->k:Z

    sput-boolean v0, Lc;->l:Z

    sput-boolean v0, Lc;->m:Z

    sput v0, Lc;->ag:I

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    sput-object v1, Lc;->a:Ljava/util/Hashtable;

    const-string v1, "URL-TEMPLATE-GAME-XXX"

    sput-object v1, Lc;->k:Ljava/lang/String;

    const-string v1, "URL-OPERATOR-XXX"

    sput-object v1, Lc;->l:Ljava/lang/String;

    const-string v1, "URL-PT-XXX"

    sput-object v1, Lc;->m:Ljava/lang/String;

    const-string v1, "IGP-PROMOS-XXX"

    sput-object v1, Lc;->n:Ljava/lang/String;

    const-string v1, "IGP-WN-XXX"

    sput-object v1, Lc;->o:Ljava/lang/String;

    const-string v1, "IGP-BS-XXX"

    sput-object v1, Lc;->p:Ljava/lang/String;

    const-string v1, "IGP-CATEGORIES-XXX"

    sput-object v1, Lc;->q:Ljava/lang/String;

    const-string v1, "IGP-VERSION-XXX"

    sput-object v1, Lc;->r:Ljava/lang/String;

    const-string v1, "URL-ORANGE-XXX"

    sput-object v1, Lc;->s:Ljava/lang/String;

    const-string v1, "URL-GLIVE-XXX"

    sput-object v1, Lc;->t:Ljava/lang/String;

    sput-boolean v0, Lc;->n:Z

    sput-boolean v0, Lc;->o:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()I
    .locals 3

    sget-boolean v0, Lc;->h:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lc;->a:[Z

    const/16 v2, 0x8

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_2

    invoke-static {}, Lc;->b()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lc;->b()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method private static a(II)I
    .locals 1

    sget-object v0, Lc;->a:[B

    shl-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static a([B)I
    .locals 3

    sget v0, Lc;->v:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lc;->v:I

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    sget v1, Lc;->v:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lc;->v:I

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr v0, p0

    return v0
.end method

.method private static a([BII)I
    .locals 5

    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    add-int v2, p1, p2

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    aget-byte v2, p0, v2

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    const/16 v4, 0xff

    shl-int v3, v4, v3

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static a([BIILjava/lang/String;)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p2, -0x4

    if-ge p1, v0, :cond_1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lc;->f:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lg;->i:Z

    if-eqz v0, :cond_1

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, ""

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lc;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0, p0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "XXXX"

    const-string v1, ""

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    if-ltz v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    const-string v3, ";"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "0"

    invoke-virtual {p0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DEL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "OP"

    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method private static a([B)Ljavax/microedition/lcdui/Image;
    .locals 2

    invoke-static {p0}, Lc;->a([B)I

    move-result v0

    sget v1, Lc;->v:I

    invoke-static {p0, v1, v0}, Lc;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sget v1, Lc;->v:I

    add-int/2addr v1, v0

    sput v1, Lc;->v:I

    return-object p0
.end method

.method private static a([BII)Ljavax/microedition/lcdui/Image;
    .locals 2

    sget-boolean v0, Lg;->d:Z

    if-eqz v0, :cond_0

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method private static a([BIIII)Ljavax/microedition/lcdui/Image;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "PLTE"

    const/4 v3, 0x2

    invoke-static {v0, v3, v1, v2}, Lc;->a([BIILjava/lang/String;)I

    move-result v2

    const-string v4, "tRNS"

    invoke-static {v0, v3, v1, v4}, Lc;->a([BIILjava/lang/String;)I

    move-result v4

    if-lez v2, :cond_a

    if-lez v4, :cond_a

    add-int/lit8 v5, v2, -0x4

    aget-byte v5, v0, v5

    shl-int/lit8 v5, v5, 0x18

    const/high16 v6, -0x1000000

    and-int/2addr v5, v6

    add-int/lit8 v6, v2, -0x3

    aget-byte v6, v0, v6

    shl-int/lit8 v6, v6, 0x10

    const/high16 v7, 0xff0000

    and-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v6, v2, -0x2

    aget-byte v6, v0, v6

    const/16 v7, 0x8

    shl-int/2addr v6, v7

    const v8, 0xff00

    and-int/2addr v6, v8

    add-int/2addr v5, v6

    add-int/lit8 v6, v2, -0x1

    aget-byte v6, v0, v6

    const/16 v8, 0xff

    and-int/2addr v6, v8

    add-int/2addr v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    div-int/lit8 v10, v5, 0x3

    if-ge v9, v10, :cond_3

    add-int/lit8 v11, v4, 0x4

    add-int/2addr v11, v9

    aget-byte v11, v0, v11

    if-eqz v11, :cond_2

    add-int/lit8 v11, v2, 0x4

    mul-int/lit8 v12, v9, 0x3

    add-int/2addr v11, v12

    aget-byte v12, v0, v11

    and-int/2addr v12, v8

    add-int/lit8 v13, v11, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v8

    add-int/2addr v11, v3

    aget-byte v11, v0, v11

    and-int/2addr v11, v8

    if-eq v12, v8, :cond_1

    if-eq v13, v8, :cond_1

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    if-nez v11, :cond_2

    :cond_1
    :goto_1
    move/from16 v9, p3

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const v9, 0xfe3301

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_a

    const/4 v12, 0x4

    add-int/lit8 v13, v4, 0x4

    add-int/2addr v13, v11

    aget-byte v13, v0, v13

    if-eqz v13, :cond_9

    add-int/lit8 v13, v2, 0x4

    mul-int/lit8 v14, v11, 0x3

    add-int/2addr v14, v13

    aget-byte v15, v0, v14

    and-int/2addr v15, v8

    shr-int/lit8 v3, v9, 0x10

    and-int/2addr v3, v8

    and-int/2addr v3, v8

    if-ne v15, v3, :cond_9

    add-int/lit8 v3, v14, 0x1

    aget-byte v3, v0, v3

    and-int/2addr v3, v8

    shr-int/lit8 v15, v9, 0x8

    and-int/2addr v15, v8

    and-int/2addr v15, v8

    if-ne v3, v15, :cond_9

    add-int/lit8 v3, v14, 0x2

    aget-byte v3, v0, v3

    and-int/2addr v3, v8

    and-int/lit16 v15, v9, 0xff

    if-ne v3, v15, :cond_9

    const/4 v3, 0x3

    invoke-static {v0, v14, v3}, Lc;->a([BII)I

    move-result v4

    move/from16 v15, p4

    invoke-static {v0, v14, v3, v15}, Lc;->a([BIII)V

    add-int/lit8 v9, v5, 0x4

    new-array v10, v9, [B

    invoke-static {v0, v2, v10, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x100

    new-array v11, v2, [J

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v2, :cond_6

    int-to-long v2, v15

    :goto_5
    if-ge v6, v7, :cond_5

    const-wide/16 v16, 0x1

    and-long v18, v2, v16

    const/16 v20, 0x1

    cmp-long v21, v18, v16

    if-nez v21, :cond_4

    const-wide v16, 0xedb88320L

    shr-long v2, v2, v20

    xor-long v2, v2, v16

    goto :goto_6

    :cond_4
    shr-long v2, v2, v20

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    aput-wide v2, v11, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v2, 0x100

    const/4 v3, 0x3

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    const-wide v16, 0xffffffffL

    :goto_7
    if-ge v6, v9, :cond_7

    aget-byte v15, v10, v6

    const-wide v18, 0xffffffffL

    int-to-long v2, v15

    xor-long v2, v16, v2

    long-to-int v3, v2

    and-int/lit16 v2, v3, 0xff

    aget-wide v2, v11, v2

    shr-long v16, v16, v7

    xor-long v16, v2, v16

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_7
    const-wide v18, 0xffffffffL

    xor-long v2, v16, v18

    add-int/2addr v13, v5

    invoke-static {v0, v13, v12}, Lc;->a([BII)I

    move-result v5

    long-to-int v3, v2

    invoke-static {v0, v13, v12, v3}, Lc;->a([BIII)V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-boolean v2, Lg;->d:Z

    if-eqz v2, :cond_8

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v2

    goto :goto_8

    :cond_8
    move/from16 v3, p1

    :goto_8
    invoke-static {v0, v3, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, v14, v2, v4}, Lc;->a([BIII)V

    invoke-static {v0, v13, v12, v5}, Lc;->a([BIII)V

    goto :goto_9

    :cond_9
    move/from16 v15, p4

    const/4 v3, 0x0

    const/4 v6, 0x2

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_9
    return-object v1
.end method

.method private static a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lc;->a:[I

    const/4 v0, 0x0

    sput v0, Lc;->u:I

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private static a(I)V
    .locals 17

    move/from16 v0, p0

    const/4 v1, 0x0

    sput v1, Lc;->v:I

    const/16 v2, 0xc

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-gt v0, v4, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    sget v5, Lc;->B:I

    const/4 v6, 0x5

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    sub-int/2addr v5, v3

    if-le v0, v5, :cond_1

    const/16 v6, 0xc

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v0, -0x5

    sget v7, Lc;->A:I

    if-ge v5, v7, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    sget v7, Lc;->A:I

    sub-int/2addr v5, v7

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x7

    :goto_0
    add-int/lit8 v6, v5, -0x1

    :goto_1
    add-int/lit8 v5, v0, -0x1

    add-int/lit8 v7, v0, -0x5

    if-lez v7, :cond_5

    sget v8, Lc;->B:I

    add-int/2addr v8, v4

    if-ge v0, v8, :cond_5

    if-nez v0, :cond_4

    sget-object v0, Lc;->a:[Z

    aget-boolean v0, v0, v7

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget-object v8, Lc;->b:[Ljavax/microedition/lcdui/Image;

    const/16 v9, 0xa

    aget-object v8, v8, v9

    aput-object v8, v0, v7

    :cond_5
    const/16 v0, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x2

    sparse-switch v6, :sswitch_data_0

    sget v0, Lc;->v:I

    sget v1, Lc;->u:I

    sput v0, Lc;->v:I

    sput v1, Lc;->u:I

    invoke-static {v6, v5, v7}, Lc;->a(III)V

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Lc;->a()V

    return-void

    :sswitch_1
    invoke-static {v5}, Lc;->a(I)[B

    move-result-object v3

    :goto_2
    sget v4, Lc;->t:I

    if-ge v1, v4, :cond_8

    sget-boolean v4, Lg;->h:Z

    if-nez v4, :cond_6

    const/16 v4, 0xd

    if-eq v1, v4, :cond_7

    if-eq v1, v2, :cond_7

    :cond_6
    sget-object v4, Lc;->b:[Ljavax/microedition/lcdui/Image;

    invoke-static {v3}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    aput-object v5, v4, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    sget-object v1, Lc;->c:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_19

    sget-object v1, Lc;->b:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lc;->b:Ljavax/microedition/lcdui/Image;

    aput-object v2, v1, v0

    sget-object v0, Lc;->b:[Ljavax/microedition/lcdui/Image;

    sget-object v1, Lc;->c:Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, v8

    return-void

    :sswitch_2
    new-array v0, v9, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->a:[Ljavax/microedition/lcdui/Image;

    invoke-static {v5}, Lc;->a(I)[B

    move-result-object v0

    invoke-static {v0}, Lc;->a([B)I

    move-result v2

    sput v1, Lc;->v:I

    sget-object v5, Lc;->a:[Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object v6

    aput-object v6, v5, v1

    sget-boolean v5, Lg;->b:Z

    if-eqz v5, :cond_9

    sget-object v5, Lc;->a:[Ljavax/microedition/lcdui/Image;

    const/high16 v6, 0xff0000

    invoke-static {v0, v9, v2, v3, v6}, Lc;->b([BIIII)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v5, Lc;->a:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lc;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    :goto_3
    aput-object v2, v5, v3

    invoke-static {v0}, Lc;->a([B)I

    move-result v2

    invoke-static {v0}, Lc;->a([B)I

    move-result v5

    add-int/2addr v5, v3

    shl-int/lit8 v3, v5, 0x2

    new-array v3, v3, [B

    sput-object v3, Lc;->a:[B

    div-int/lit8 v2, v2, 0x6

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-static {v0}, Lc;->a([B)I

    move-result v3

    shl-int/2addr v3, v9

    sget v5, Lc;->v:I

    sget-object v6, Lc;->a:[B

    invoke-static {v0, v5, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v3, Lc;->v:I

    add-int/2addr v3, v4

    sput v3, Lc;->v:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    sget-object v0, Lc;->a:[B

    const/16 v1, 0x83

    aget-byte v0, v0, v1

    sput v0, Lc;->w:I

    return-void

    :sswitch_3
    invoke-static {v5}, Lc;->a(I)[B

    move-result-object v0

    const/4 v5, 0x0

    :goto_5
    sget v6, Lc;->Z:I

    if-ge v5, v6, :cond_b

    invoke-static {v0}, Lc;->a([B)I

    move-result v6

    sget v7, Lc;->v:I

    add-int/2addr v7, v6

    sput v7, Lc;->v:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lc;->a([B)I

    invoke-static {v0}, Lc;->a([B)I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    sput-object v6, Lc;->f:[Ljava/lang/String;

    new-array v6, v5, [B

    sget v7, Lc;->v:I

    invoke-static {v0, v7, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v7, Lc;->v:I

    add-int/2addr v7, v5

    sput v7, Lc;->v:I

    invoke-static {v0}, Lc;->a([B)I

    sget v7, Lc;->v:I

    add-int/lit8 v10, v7, 0x1

    sput v10, Lc;->v:I

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    sget v10, Lc;->v:I

    add-int/lit8 v11, v10, 0x1

    sput v11, Lc;->v:I

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v8

    or-int/2addr v7, v10

    new-array v10, v7, [S

    sput-object v10, Lc;->a:[S

    const/4 v10, 0x0

    :goto_6
    add-int/lit8 v11, v7, -0x1

    if-ge v10, v11, :cond_c

    sget-object v11, Lc;->a:[S

    sget v12, Lc;->v:I

    add-int/lit8 v13, v12, 0x1

    sput v13, Lc;->v:I

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    sget v13, Lc;->v:I

    add-int/lit8 v14, v13, 0x1

    sput v14, Lc;->v:I

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v8

    add-int/2addr v12, v13

    int-to-short v12, v12

    aput-short v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    sget-object v0, Lc;->a:[S

    int-to-short v5, v5

    aput-short v5, v0, v11

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v7, :cond_15

    const v0, 0xffff

    if-nez v5, :cond_d

    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    sget-object v8, Lc;->a:[S

    add-int/lit8 v10, v5, -0x1

    aget-short v8, v8, v10

    and-int/2addr v8, v0

    :goto_8
    sget-object v10, Lc;->a:[S

    aget-short v10, v10, v5

    and-int/2addr v0, v10

    sub-int/2addr v0, v8

    if-eqz v0, :cond_14

    :try_start_0
    sget-boolean v10, Lg;->e:Z

    if-eqz v10, :cond_e

    sget-object v10, Lc;->f:[Ljava/lang/String;

    new-instance v11, Ljava/lang/String;

    const-string v12, "UTF-8"

    invoke-direct {v11, v6, v8, v0, v12}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v11, v10, v5

    goto/16 :goto_c

    :cond_e
    new-instance v10, Ljava/lang/StringBuffer;

    div-int/lit8 v11, v0, 0x2

    add-int/2addr v11, v9

    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(I)V

    move v11, v8

    :goto_9
    add-int v12, v8, v0

    if-ge v11, v12, :cond_14

    aget-byte v13, v6, v11

    const/16 v14, 0x80

    and-int/2addr v13, v14

    if-nez v13, :cond_f

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, v6, v11

    and-int/lit16 v11, v11, 0xff

    int-to-char v11, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v11, v12

    const/16 v16, 0x0

    goto :goto_a

    :cond_f
    aget-byte v13, v6, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v15, 0xe0

    and-int/2addr v13, v15

    const/16 v16, 0x0

    const/16 v1, 0xc0

    if-ne v13, v1, :cond_11

    add-int/lit8 v13, v11, 0x1

    if-ge v13, v12, :cond_10

    :try_start_1
    aget-byte v12, v6, v13

    and-int/2addr v1, v12

    if-ne v1, v14, :cond_10

    aget-byte v1, v6, v11

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v6, v13

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v1, v12

    int-to-char v1, v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_11
    aget-byte v13, v6, v11

    and-int/lit16 v13, v13, 0xf0

    if-ne v13, v15, :cond_13

    add-int/lit8 v13, v11, 0x2

    if-ge v13, v12, :cond_12

    add-int/lit8 v12, v11, 0x1

    aget-byte v15, v6, v12

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_12

    aget-byte v13, v6, v13

    and-int/2addr v1, v13

    if-ne v1, v14, :cond_12

    aget-byte v1, v6, v11

    and-int/lit8 v1, v1, 0xf

    shl-int/2addr v1, v2

    add-int/lit8 v11, v12, 0x1

    aget-byte v12, v6, v12

    and-int/lit8 v12, v12, 0x3f

    shl-int/lit8 v12, v12, 0x6

    or-int/2addr v1, v12

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, v6, v11

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v1, v11

    int-to-char v1, v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v11, v12

    :goto_a
    sget-object v1, Lc;->f:[Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v5

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_12
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_d

    :cond_14
    :goto_c
    const/16 v16, 0x0

    :goto_d
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_15
    sget-boolean v0, Lc;->f:Z

    if-eqz v0, :cond_19

    new-instance v0, Ljavax/microedition/lcdui/Command;

    sget v1, Lc;->j:I

    invoke-static {v1}, Lc;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc;->a:Ljavax/microedition/lcdui/Command;

    new-instance v0, Ljavax/microedition/lcdui/Command;

    sget v1, Lc;->k:I

    invoke-static {v1}, Lc;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc;->b:Ljavax/microedition/lcdui/Command;

    sget-object v0, Lc;->b:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_16

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v1, Lc;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_16
    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_17

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_17
    sget-boolean v0, Lg;->a:Z

    if-eqz v0, :cond_18

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v1, Lc;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    return-void

    :cond_18
    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v1, Lc;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    return-void

    :sswitch_4
    invoke-static {}, Lc;->b()Z

    return-void

    :sswitch_5
    const/16 v16, 0x0

    sget v1, Lc;->t:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    sput-object v1, Lc;->b:[Ljavax/microedition/lcdui/Image;

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x3

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget-object v1, Lc;->c:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, v16

    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget-object v1, Lc;->d:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, v3

    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget-object v1, Lc;->e:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, v9

    :cond_19
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_5
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(II)V
    .locals 1

    invoke-static {p0, p1}, Lc;->b(II)I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    sput p0, Lc;->af:I

    sget p0, Lc;->ae:I

    sget v0, Lc;->af:I

    if-ne p0, v0, :cond_1

    sget p0, Lc;->af:I

    sput p0, Lc;->E:I

    sget-boolean p0, Lc;->m:Z

    if-eqz p0, :cond_0

    sget p0, Lc;->ag:I

    sget v0, Lc;->M:I

    if-eq p0, v0, :cond_0

    sput p1, Lc;->E:I

    :cond_0
    sput-boolean p1, Lc;->m:Z

    const/4 p0, 0x1

    sput-boolean p0, Lc;->k:Z

    :cond_1
    sput p1, Lc;->ae:I

    sput p1, Lc;->af:I

    sput-boolean p1, Lc;->l:Z

    return-void
.end method

.method private static a(III)V
    .locals 5

    const v0, 0xff3300

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    sget p0, Lc;->u:I

    sub-int/2addr p0, v2

    sget-boolean p1, Lc;->n:Z

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    :cond_0
    sub-int/2addr p0, v2

    invoke-static {p0}, Lc;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lc;->a:Ljavax/microedition/lcdui/Image;

    sget p0, Lc;->A:I

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Lc;->a(I)[B

    move-result-object p0

    sget-object p1, Lc;->c:[Ljavax/microedition/lcdui/Image;

    array-length p2, p0

    sub-int/2addr p2, v3

    const v2, 0xffbd00

    invoke-static {p0, v3, p2, v0, v2}, Lc;->a([BIIII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    aput-object p0, p1, v1

    goto :goto_2

    :pswitch_1
    sget-boolean p0, Lc;->a:Z

    if-eqz p0, :cond_3

    sget p0, Lc;->u:I

    sub-int/2addr p0, v3

    invoke-static {p0}, Lc;->a(I)[B

    move-result-object p0

    sget-object p1, Lc;->c:[Ljavax/microedition/lcdui/Image;

    invoke-static {p0}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p1, p2

    invoke-static {p0}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lc;->d:Ljavax/microedition/lcdui/Image;

    return-void

    :pswitch_2
    sget p0, Lc;->A:I

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Lc;->a(I)[B

    move-result-object p0

    sget-object p1, Lc;->c:[Ljavax/microedition/lcdui/Image;

    array-length v1, p0

    sub-int/2addr v1, v3

    const/16 v2, 0x598b

    invoke-static {p0, v3, v1, v0, v2}, Lc;->a([BIIII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    aput-object p0, p1, p2

    return-void

    :pswitch_3
    const/4 p2, 0x0

    goto :goto_0

    :pswitch_4
    sget-object p2, Lc;->c:[Ljava/lang/String;

    array-length p2, p2

    sub-int/2addr p2, v2

    :goto_0
    if-ne p0, v1, :cond_1

    sget-object p2, Lc;->d:[Ljava/lang/String;

    array-length p2, p2

    sub-int/2addr p2, v2

    :cond_1
    add-int/lit8 p0, p0, -0x7

    invoke-static {p1}, Lc;->a(I)[B

    move-result-object p1

    :goto_1
    if-ge v4, p2, :cond_2

    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    invoke-static {p1}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, p1, p0

    sget-object p1, Lc;->b:[Ljavax/microedition/lcdui/Image;

    const/16 p2, 0xb

    aget-object p1, p1, p2

    aput-object p1, p0, v4

    return-void

    :pswitch_5
    invoke-static {p1}, Lc;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lc;->e:Ljavax/microedition/lcdui/Image;

    return-void

    :pswitch_6
    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    invoke-static {p1}, Lc;->a(I)[B

    move-result-object p1

    invoke-static {p1}, Lc;->a([B)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    aput-object p1, p0, p2

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    sget-boolean p2, Lc;->c:Z

    if-eqz p2, :cond_0

    invoke-static {p3}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, p4}, Lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string p3, "URL-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x7

    invoke-static {p1, p2}, Lc;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NO"

    invoke-virtual {p2, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    const-string p3, "0"

    invoke-virtual {p2, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    sget-object p2, Lc;->g:[Ljava/lang/String;

    aput-object p1, p2, p0

    sget-object p1, Lc;->a:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method private static a(ILjavax/microedition/lcdui/Graphics;III)V
    .locals 0

    invoke-static {p0}, Lc;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method private static a(I[Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    array-length v0, p1

    sget-object v1, Lc;->a:[[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    aput-object v2, v1, p0

    sget-object v1, Lc;->a:[[I

    new-array v2, v0, [I

    aput-object v2, v1, p0

    sget-object v1, Lc;->b:[[I

    new-array v2, v0, [I

    aput-object v2, v1, p0

    sget-boolean v1, Lc;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lc;->c:Z

    const-string v2, "&ctg=XXXX"

    const/4 v3, 0x2

    const-string v4, ""

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {p3}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eq p0, v3, :cond_1

    sget-object v1, Lc;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lc;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v5, Lc;->i:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :cond_2
    move-object v1, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    array-length v7, p1

    const/4 v8, 0x1

    if-ge v5, v7, :cond_a

    if-eq p0, v3, :cond_5

    add-int/lit8 v7, v0, -0x1

    if-ne v5, v7, :cond_5

    :try_start_1
    sget-boolean v7, Lc;->c:Z

    if-nez v7, :cond_3

    sget-object v7, Lc;->b:[Ljava/lang/String;

    aget-object v7, v7, p0

    goto/16 :goto_2

    :cond_3
    sget-object v7, Lc;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    const-string v7, "IGP-CATEGORIES"

    invoke-static {v7}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aget-object v8, p1, v5

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v10, Lc;->i:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    goto :goto_3

    :cond_5
    sget-boolean v7, Lc;->c:Z

    if-eqz v7, :cond_8

    aget-object v7, p1, v5

    const-string v8, "GLDT"

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_6

    aget-object v7, p1, v5

    sget-object v8, Lc;->d:Ljava/lang/String;

    invoke-static {p3, v7, v8}, Lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    aget-object v7, p1, v5

    const-string v8, "CATALOG"

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Lc;->i:Ljava/lang/String;

    goto :goto_3

    :cond_7
    aget-object v7, p1, v5

    invoke-static {p3, v7, v1}, Lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v8, Lc;->b:[Ljava/lang/String;

    aget-object v8, v8, p0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    aget-object v8, p1, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/4 v8, 0x7

    invoke-static {v7, v8}, Lc;->a(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lc;->a:[[Ljava/lang/String;

    aget-object v8, v8, p0

    aput-object v7, v8, v6

    sget-object v7, Lc;->a:[[I

    aget-object v7, v7, p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v8, v6, 0x1

    :try_start_2
    aput v5, v7, v6

    sget-object v6, Lc;->b:[[I

    aget-object v6, v6, p0

    add-int v7, p2, v5

    aput v7, v6, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    move v6, v8

    goto :goto_5

    :catch_1
    move-exception v6

    goto :goto_4

    :catch_2
    move-exception v7

    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    if-lez v6, :cond_b

    sget-object p1, Lc;->a:[Z

    add-int/lit8 p2, p0, 0x4

    aput-boolean v8, p1, p2

    sget-object p1, Lc;->c:[I

    aput v6, p1, p0

    :cond_b
    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 5

    const-string v0, "igp19"

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz p1, :cond_2

    sget-object v4, Lc;->a:[Ljava/lang/String;

    array-length v4, v4

    if-lt p1, v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lc;->a:[Ljava/lang/String;

    array-length v4, v4

    if-gt p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sput p1, Lc;->Z:I

    sput-object p0, Lc;->h:Ljava/lang/String;

    const/high16 p0, 0xff0000

    sput p0, Lc;->a:I

    const/4 p0, -0x1

    sput p0, Lc;->G:I

    sput v2, Lc;->D:I

    sput v2, Lc;->F:I

    sput v2, Lc;->L:I

    sput v2, Lc;->M:I

    const/16 p0, 0xa

    new-array p0, p0, [I

    sput-object p0, Lc;->b:[I

    sput-boolean v3, Lc;->g:Z

    const/16 p0, 0x8

    invoke-static {v2, v2, p0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    sput-object p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget p0, Lc;->ab:I

    mul-int/lit8 p0, p0, 0x5

    div-int/lit8 p0, p0, 0x64

    sput p0, Lc;->c:I

    sget p0, Lc;->ab:I

    const/4 p1, 0x2

    div-int/2addr p0, p1

    sput p0, Lc;->d:I

    sget p0, Lc;->ab:I

    mul-int/lit8 p0, p0, 0x5c

    div-int/lit8 p0, p0, 0x64

    sput p0, Lc;->e:I

    sget p0, Lg;->c:I

    if-ne p0, p1, :cond_2

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lc;

    invoke-direct {p1}, Lc;-><init>()V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_1
    sget p0, Lg;->b:I

    if-nez p0, :cond_3

    sget p0, Lc;->A:I

    add-int/lit8 p0, p0, 0x4

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    goto :goto_2

    :cond_3
    sput v1, Lc;->H:I

    sget p0, Lg;->b:I

    if-ne p0, v3, :cond_4

    sget p0, Lc;->H:I

    :goto_2
    add-int/2addr p0, v3

    sput p0, Lc;->H:I

    :cond_4
    :try_start_0
    invoke-static {v0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {v0, v3}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    :cond_5
    :goto_4
    invoke-static {}, Lc;->c()I

    move-result p0

    sput p0, Lc;->F:I

    sget-boolean p0, Lc;->f:Z

    if-eqz p0, :cond_6

    sget-object p0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object p1, Lc;->a:Lc;

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Displayable;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    :cond_6
    return-void
.end method

.method private static a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lc;->b(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 20

    move-object/from16 v0, p0

    sget-boolean v1, Lc;->h:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lc;->c:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    sget v1, Lg;->c:I

    if-ne v1, v7, :cond_1

    invoke-static {}, Lc;->c()V

    return-void

    :cond_1
    sget v1, Lc;->aa:I

    sget v2, Lc;->ab:I

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v1, v2}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v1, Lc;->aa:I

    sget v2, Lc;->ab:I

    invoke-static {v0, v8, v8, v1, v2}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v1, Lc;->D:I

    const/16 v9, 0x21

    const v10, 0xffffff

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_19

    :pswitch_1
    return-void

    :pswitch_2
    sget v3, Lc;->aa:I

    sget v4, Lc;->ab:I

    const v5, 0x3141c

    const v6, 0x88d7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget v1, Lc;->q:I

    sget v2, Lc;->ac:I

    sget v3, Lc;->ad:I

    invoke-static {v1, v0, v2, v3, v9}, Lc;->a(ILjavax/microedition/lcdui/Graphics;III)V

    invoke-static {v0}, Lc;->b(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_19

    :pswitch_3
    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lc;->ad:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v11

    sget v3, Lc;->aa:I

    shl-int/2addr v1, v7

    invoke-virtual {v0, v8, v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v0, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lc;->h:Ljava/lang/String;

    sget v2, Lc;->ac:I

    sget v3, Lc;->ad:I

    const/16 v4, 0x41

    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    :pswitch_4
    sput-boolean v7, Lc;->b:Z

    sget v1, Lc;->U:I

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v8, v14}, Lc;->a(ILjavax/microedition/lcdui/Graphics;III)V

    const/16 v1, 0x20

    invoke-static {v1, v15}, Lc;->a(II)I

    move-result v2

    div-int/2addr v2, v15

    invoke-static {v1, v14}, Lc;->a(II)I

    move-result v1

    div-int/2addr v1, v14

    sget v3, Lc;->z:I

    add-int/2addr v3, v2

    sput v3, Lc;->V:I

    sget v2, Lc;->y:I

    add-int/2addr v2, v1

    sput v2, Lc;->W:I

    sget v1, Lc;->y:I

    sget v2, Lc;->W:I

    add-int/2addr v1, v2

    rem-int/2addr v1, v15

    if-eqz v1, :cond_2

    sget v1, Lc;->W:I

    add-int/2addr v1, v7

    sput v1, Lc;->W:I

    :cond_2
    sget v1, Lc;->ac:I

    sget v2, Lc;->V:I

    div-int/2addr v2, v15

    sub-int/2addr v1, v2

    sput v1, Lc;->X:I

    sget v1, Lc;->F:I

    packed-switch v1, :pswitch_data_1

    :pswitch_5
    goto :goto_1

    :pswitch_6
    sget v1, Lc;->e:I

    goto :goto_0

    :pswitch_7
    sget v1, Lc;->d:I

    :goto_0
    sget v2, Lc;->W:I

    div-int/2addr v2, v15

    sub-int/2addr v1, v2

    sput v1, Lc;->Y:I

    :goto_1
    sget-boolean v1, Lg;->k:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_3

    sget v1, Lc;->F:I

    if-ne v1, v2, :cond_3

    sget v1, Lc;->ab:I

    mul-int/lit8 v1, v1, 0x50

    div-int/lit8 v1, v1, 0x64

    sput v1, Lc;->Y:I

    :cond_3
    sget-boolean v1, Lg;->k:Z

    const v3, 0x3141c

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const v1, 0x88d7

    const v4, 0x3141c

    :goto_2
    sget v5, Lc;->F:I

    const v6, 0xb6cdd8

    if-ne v5, v14, :cond_5

    const v1, 0xb6cdd8

    const v4, 0x3141c

    :cond_5
    sget v5, Lc;->F:I

    if-ne v5, v12, :cond_6

    goto :goto_3

    :cond_6
    move v6, v1

    move v3, v4

    :goto_3
    sget v1, Lc;->F:I

    if-ne v1, v2, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    move v5, v3

    :goto_4
    sget v1, Lc;->F:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_8

    const v1, 0x99ff

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lc;->aa:I

    sget v4, Lc;->ab:I

    invoke-virtual {v0, v8, v8, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v11, 0x7

    const/16 v13, 0x8

    const/16 v16, 0x4

    const/16 v18, 0x5

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    sget v3, Lc;->aa:I

    sget v4, Lc;->ab:I

    const/16 v16, 0x8

    const/4 v1, 0x0

    const/16 v17, 0x7

    const/4 v2, 0x0

    const/4 v11, 0x7

    const/16 v13, 0x8

    const/16 v16, 0x4

    const/16 v18, 0x5

    invoke-static/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_5
    invoke-static {v0}, Lc;->b(Ljavax/microedition/lcdui/Graphics;)V

    sget-boolean v1, Lc;->j:Z

    const/16 v2, 0x80

    const/16 v3, 0xa

    const/16 v4, 0x11

    if-eqz v1, :cond_12

    sget v1, Lc;->c:I

    sget v5, Lc;->ab:I

    if-le v5, v2, :cond_9

    sget-object v2, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v5, Lc;->F:I

    aget-object v2, v2, v5

    sget v5, Lc;->ac:I

    sget v6, Lc;->c:I

    invoke-virtual {v0, v2, v5, v6, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v5, Lc;->F:I

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    :cond_9
    sput v7, Lc;->x:I

    sget v2, Lc;->T:I

    sget v5, Lc;->ac:I

    invoke-static {v2, v0, v5, v1, v4}, Lc;->a(ILjavax/microedition/lcdui/Graphics;III)V

    sget v2, Lc;->w:I

    mul-int/lit8 v2, v2, 0x2

    sget-object v4, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v5, Lc;->I:I

    aget-object v4, v4, v5

    sget-object v5, Lc;->a:[[I

    sget v6, Lc;->I:I

    aget-object v5, v5, v6

    aget v5, v5, v8

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v17

    sput-boolean v7, Lc;->b:Z

    sget v2, Lc;->T:I

    invoke-static {v2, v9, v8, v8, v8}, Lc;->a(ILjavax/microedition/lcdui/Graphics;III)V

    sget v2, Lc;->y:I

    add-int/2addr v1, v2

    sget v2, Lc;->ab:I

    mul-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0x64

    sget v4, Lc;->ab:I

    div-int/2addr v4, v15

    sub-int/2addr v4, v1

    shl-int/2addr v4, v7

    sget v5, Lc;->ab:I

    sget-object v6, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v13

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v15

    sub-int/2addr v5, v1

    sget v6, Lc;->J:I

    sput v6, Lc;->K:I

    div-int v6, v4, v17

    sget v9, Lc;->J:I

    if-lt v6, v9, :cond_a

    goto :goto_6

    :cond_a
    div-int v4, v5, v17

    sget v6, Lc;->J:I

    if-ge v4, v6, :cond_b

    mul-int/lit8 v4, v2, 0x2

    sub-int v4, v5, v4

    div-int v4, v4, v17

    sput v4, Lc;->K:I

    :cond_b
    move v4, v5

    :goto_6
    div-int/2addr v4, v15

    add-int/2addr v1, v4

    sget v4, Lc;->K:I

    mul-int v4, v4, v17

    div-int/2addr v4, v15

    sub-int v9, v1, v4

    sget v1, Lc;->K:I

    sget v4, Lc;->J:I

    if-ge v1, v4, :cond_e

    sget v1, Lc;->L:I

    if-lez v1, :cond_c

    sget v1, Lc;->ac:I

    move v3, v2

    const/16 v4, 0xa

    sub-int v2, v9, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v13, 0xa

    const v4, 0xffff

    invoke-static/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIZZ)V

    sput v2, Lc;->ai:I

    goto :goto_7

    :cond_c
    move v3, v2

    const/16 v13, 0xa

    :goto_7
    sget v0, Lc;->L:I

    sget v1, Lc;->K:I

    add-int/2addr v0, v1

    sget v1, Lc;->J:I

    if-ge v0, v1, :cond_d

    sget v1, Lc;->ac:I

    sget v0, Lc;->K:I

    mul-int v0, v0, v17

    add-int/2addr v0, v9

    add-int v2, v0, v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    const v4, 0xffff

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIZZ)V

    sget v1, Lc;->K:I

    mul-int v1, v1, v17

    add-int/2addr v1, v9

    sput v1, Lc;->aj:I

    goto :goto_8

    :cond_d
    move-object/from16 v0, p0

    goto :goto_8

    :cond_e
    move v3, v2

    const/16 v13, 0xa

    :goto_8
    div-int/lit8 v1, v17, 0x2

    add-int/2addr v1, v9

    add-int/2addr v1, v7

    sget-object v2, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    add-int/2addr v2, v3

    sget v3, Lc;->aa:I

    div-int/lit8 v3, v3, 0x64

    sget-object v4, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v5, Lc;->I:I

    aget-object v4, v4, v5

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    sget v3, Lc;->L:I

    :goto_9
    sget v5, Lc;->L:I

    sget v6, Lc;->K:I

    add-int/2addr v5, v6

    if-ge v3, v5, :cond_11

    sget-object v5, Lc;->a:[[I

    sget v6, Lc;->I:I

    aget-object v5, v5, v6

    aget v5, v5, v3

    sget-object v6, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v19, Lc;->I:I

    aget-object v6, v6, v19

    aget-object v6, v6, v5

    invoke-virtual {v0, v6, v2, v1, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget v6, Lc;->I:I

    if-eq v6, v15, :cond_f

    sget-object v6, Lc;->b:[[I

    sget v19, Lc;->I:I

    aget-object v6, v6, v19

    array-length v6, v6

    sub-int/2addr v6, v7

    if-ne v5, v6, :cond_10

    :cond_f
    sput v7, Lc;->x:I

    :cond_10
    sget-object v6, Lc;->b:[[I

    sget v19, Lc;->I:I

    aget-object v6, v6, v19

    aget v5, v6, v5

    invoke-static {v5}, Lc;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0, v4, v1, v12}, Lc;->b(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    add-int v1, v1, v17

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    sget v1, Lc;->M:I

    sget v3, Lc;->L:I

    sub-int/2addr v1, v3

    sput v1, Lc;->N:I

    add-int/lit8 v1, v2, -0x2

    sput v1, Lc;->O:I

    sget v1, Lc;->N:I

    mul-int v1, v1, v17

    add-int/2addr v1, v9

    sput v1, Lc;->P:I

    sget v1, Lc;->aa:I

    sget v3, Lc;->O:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    add-int/2addr v1, v15

    sput v1, Lc;->Q:I

    sput v17, Lc;->R:I

    sput v9, Lc;->ah:I

    invoke-virtual {v0, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lc;->O:I

    sget v2, Lc;->P:I

    sget v3, Lc;->Q:I

    sget v4, Lc;->R:I

    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    const/16 v1, 0xa

    goto/16 :goto_14

    :cond_12
    const/16 v1, 0xa

    sget v3, Lc;->F:I

    const/16 v5, 0x9

    if-ne v3, v11, :cond_17

    sget-boolean v2, Lg;->k:Z

    if-eqz v2, :cond_13

    sget v2, Lc;->aa:I

    div-int/2addr v2, v15

    sget v3, Lc;->ab:I

    shl-int/2addr v3, v14

    div-int/lit8 v3, v3, 0x64

    sget-object v5, Lc;->d:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x11

    goto :goto_a

    :cond_13
    sget v2, Lc;->aa:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x64

    sget v3, Lc;->ab:I

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x5

    sget-boolean v5, Lg;->h:Z

    if-eqz v5, :cond_14

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    :cond_14
    sget-object v5, Lc;->d:Ljavax/microedition/lcdui/Image;

    sget v6, Lc;->aa:I

    sub-int v2, v6, v2

    const/16 v6, 0x28

    :goto_a
    invoke-virtual {v0, v5, v2, v3, v6}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sput-boolean v7, Lc;->b:Z

    sget v2, Lc;->f:I

    invoke-static {v2, v9, v8, v8, v8}, Lc;->a(ILjavax/microedition/lcdui/Graphics;III)V

    sget v2, Lc;->y:I

    sget v3, Lc;->Y:I

    sget-object v5, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v6, Lc;->F:I

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v3, v2

    div-int/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v14, :cond_15

    const/4 v2, 0x3

    :cond_15
    sget-boolean v3, Lg;->k:Z

    if-eqz v3, :cond_16

    sget v2, Lc;->g:I

    invoke-static {v2}, Lc;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v16

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    sget v3, Lc;->aa:I

    div-int/2addr v3, v15

    sget v4, Lc;->ab:I

    mul-int/lit8 v4, v4, 0x3c

    div-int/lit8 v4, v4, 0x64

    goto/16 :goto_12

    :cond_16
    sget v3, Lc;->f:I

    invoke-static {v3}, Lc;->a(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v16

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v16

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    add-int/2addr v5, v13

    sget-object v6, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v9, Lc;->F:I

    aget-object v6, v6, v9

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    add-int/2addr v6, v2

    const/16 v9, 0x14

    invoke-static {v3, v0, v5, v6, v9}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v3, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v5, Lc;->F:I

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    sget v5, Lc;->y:I

    add-int/2addr v3, v5

    sget v5, Lc;->W:I

    div-int/2addr v5, v15

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    sput v3, Lc;->Y:I

    sget-object v2, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v3, Lc;->F:I

    aget-object v2, v2, v3

    sget v3, Lc;->ac:I

    invoke-virtual {v0, v2, v3, v15, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_14

    :cond_17
    sget v3, Lc;->F:I

    if-ne v3, v14, :cond_1e

    sget v3, Lc;->ab:I

    if-lt v3, v2, :cond_18

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_b
    sget-object v3, Lc;->g:Ljava/lang/String;

    if-eqz v3, :cond_19

    sget-object v3, Lc;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    const/4 v3, 0x1

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    :goto_c
    if-eqz v2, :cond_1a

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    :goto_d
    sget-object v6, Lc;->e:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    if-eqz v3, :cond_1b

    sget v9, Lc;->w:I

    mul-int/lit8 v9, v9, 0x3

    goto :goto_e

    :cond_1b
    const/4 v9, 0x0

    :goto_e
    add-int/2addr v6, v9

    sget v9, Lc;->ab:I

    sget v10, Lc;->Y:I

    sub-int/2addr v9, v10

    add-int/2addr v6, v9

    sget v9, Lc;->ab:I

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int/2addr v6, v14

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v2, :cond_1c

    sget-object v2, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    sget v9, Lc;->ac:I

    sget v10, Lc;->c:I

    invoke-virtual {v0, v2, v9, v10, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1c
    add-int/2addr v6, v5

    if-eqz v3, :cond_1d

    sget-object v2, Lc;->e:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    div-int/2addr v2, v15

    add-int/2addr v6, v2

    goto :goto_f

    :cond_1d
    sget v2, Lc;->ab:I

    div-int/lit8 v6, v2, 0x2

    :goto_f
    sget-object v2, Lc;->e:Ljavax/microedition/lcdui/Image;

    sget v4, Lc;->ac:I

    sub-int/2addr v4, v7

    invoke-virtual {v0, v2, v4, v6, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget v2, Lc;->T:I

    invoke-static {v2}, Lc;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lc;->e:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    sget v4, Lc;->ac:I

    add-int/2addr v4, v15

    invoke-static {v2, v0, v4, v6, v14}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v2, Lc;->e:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    div-int/2addr v2, v15

    add-int/2addr v6, v2

    if-eqz v3, :cond_25

    sput v7, Lc;->x:I

    sget v2, Lc;->Y:I

    sub-int/2addr v2, v6

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v13

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    sget-object v3, Lc;->g:Ljava/lang/String;

    sget v4, Lc;->ac:I

    div-int/2addr v2, v15

    add-int/2addr v6, v2

    invoke-static {v3, v0, v4, v6, v14}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    goto/16 :goto_14

    :cond_1e
    sget v3, Lc;->F:I

    if-ne v3, v12, :cond_22

    sget v3, Lc;->ab:I

    if-lt v3, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_20

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    :cond_20
    sget-object v3, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v5, Lc;->F:I

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sget v5, Lc;->ab:I

    sget v6, Lc;->Y:I

    sub-int/2addr v5, v6

    add-int/2addr v3, v5

    sget v5, Lc;->ab:I

    sub-int/2addr v5, v3

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    if-eqz v2, :cond_21

    sget-object v2, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    sget v3, Lc;->ac:I

    sget v5, Lc;->c:I

    invoke-virtual {v0, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_21
    sget v2, Lc;->ab:I

    div-int/2addr v2, v15

    sget-object v3, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v4, Lc;->F:I

    aget-object v3, v3, v4

    sget v4, Lc;->ac:I

    invoke-virtual {v0, v3, v4, v2, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget v3, Lc;->x:I

    sput v7, Lc;->x:I

    sget v4, Lc;->T:I

    invoke-static {v4}, Lc;->a(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v6, Lc;->F:I

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    sget v5, Lc;->ac:I

    invoke-static {v4, v0, v5, v2, v14}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    sput v3, Lc;->x:I

    goto/16 :goto_14

    :cond_22
    sget v2, Lc;->F:I

    if-ne v2, v13, :cond_23

    sget-object v2, Lc;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    sget-object v3, Lc;->c:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v13

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sput-boolean v7, Lc;->b:Z

    sget v5, Lc;->n:I

    invoke-static {v5}, Lc;->a(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lc;->ac:I

    invoke-static {v5, v0, v6, v8, v4}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    sget v5, Lc;->y:I

    sput-boolean v7, Lc;->b:Z

    sget v6, Lc;->o:I

    invoke-static {v6}, Lc;->a(I)Ljava/lang/String;

    move-result-object v6

    sget v9, Lc;->ac:I

    invoke-static {v6, v0, v9, v8, v4}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    sget v6, Lc;->y:I

    sget v9, Lc;->ab:I

    sub-int/2addr v9, v2

    sget v10, Lc;->W:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v5

    sub-int/2addr v9, v6

    sub-int/2addr v9, v3

    div-int/2addr v9, v12

    sget-object v6, Lc;->a:Ljavax/microedition/lcdui/Image;

    sget v10, Lc;->ac:I

    invoke-virtual {v0, v6, v10, v8, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v2, v9

    add-int/2addr v2, v8

    sput v8, Lc;->x:I

    sget v6, Lc;->n:I

    invoke-static {v6}, Lc;->a(I)Ljava/lang/String;

    move-result-object v6

    sget v10, Lc;->ac:I

    invoke-static {v6, v0, v10, v2, v4}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    add-int/2addr v5, v9

    add-int/2addr v2, v5

    sget-object v5, Lc;->c:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v13

    sget v6, Lc;->ac:I

    sub-int/2addr v6, v7

    invoke-virtual {v0, v5, v6, v2, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget v5, Lc;->p:I

    invoke-static {v5}, Lc;->a(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lc;->ac:I

    div-int/lit8 v10, v3, 0x2

    add-int/2addr v10, v2

    invoke-static {v5, v0, v6, v10, v14}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    add-int/2addr v3, v9

    add-int/2addr v2, v3

    sget v3, Lc;->o:I

    invoke-static {v3}, Lc;->a(I)Ljava/lang/String;

    move-result-object v3

    sget v5, Lc;->ac:I

    sub-int/2addr v2, v15

    goto :goto_13

    :cond_23
    sget-object v2, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v3, Lc;->F:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    sget v3, Lc;->w:I

    shl-int/2addr v3, v7

    add-int/2addr v3, v2

    sget v6, Lc;->ab:I

    sub-int/2addr v6, v3

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v6, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v9, Lc;->F:I

    aget-object v6, v6, v9

    sget v9, Lc;->ac:I

    invoke-virtual {v0, v6, v9, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v2, v3

    add-int/2addr v3, v2

    sget-boolean v2, Lc;->f:Z

    if-eqz v2, :cond_24

    goto :goto_11

    :cond_24
    sget-object v2, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    sget-object v2, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    :goto_11
    sget v2, Lc;->ab:I

    sub-int/2addr v2, v3

    sget v4, Lc;->T:I

    invoke-static {v4}, Lc;->a(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lc;->ac:I

    div-int/2addr v2, v15

    add-int/2addr v2, v3

    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move v3, v5

    :goto_12
    move v5, v3

    move-object v3, v2

    move v2, v4

    const/4 v4, 0x3

    :goto_13
    invoke-static {v3, v0, v5, v2, v4}, Lc;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V

    :cond_25
    :goto_14
    sget v2, Lc;->S:I

    if-le v2, v7, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x50

    div-long/2addr v2, v4

    const-wide/16 v4, 0x8

    rem-long/2addr v2, v4

    long-to-int v3, v2

    add-int/lit8 v3, v3, -0x4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget-boolean v3, Lc;->d:Z

    if-nez v3, :cond_27

    sget-boolean v3, Lg;->h:Z

    if-eqz v3, :cond_26

    sget v3, Lc;->ae:I

    const/16 v4, 0x17

    if-ne v3, v4, :cond_26

    goto :goto_15

    :cond_26
    const/4 v3, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    sget v3, Lc;->C:I

    add-int/2addr v3, v7

    sput v3, Lc;->C:I

    const/4 v3, 0x0

    const/16 v18, 0x4

    :goto_16
    sget-boolean v4, Lc;->e:Z

    if-nez v4, :cond_29

    sget-boolean v4, Lg;->h:Z

    if-eqz v4, :cond_28

    sget v4, Lc;->ae:I

    const/16 v5, 0x18

    if-ne v4, v5, :cond_28

    goto :goto_17

    :cond_28
    const/4 v4, 0x3

    goto :goto_18

    :cond_29
    :goto_17
    sget v4, Lc;->C:I

    add-int/2addr v4, v7

    sput v4, Lc;->C:I

    const/4 v4, 0x2

    const/4 v11, 0x6

    :goto_18
    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v18

    add-int/lit8 v6, v2, 0x1

    sget v9, Lc;->ad:I

    invoke-virtual {v0, v5, v6, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-boolean v5, Lg;->h:Z

    if-nez v5, :cond_2a

    sget-boolean v5, Lg;->m:Z

    if-nez v5, :cond_2a

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v5, v3

    add-int/2addr v6, v12

    sget v5, Lc;->ad:I

    invoke-virtual {v0, v3, v6, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2a
    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v11

    sget v5, Lc;->aa:I

    sub-int/2addr v5, v7

    sub-int/2addr v5, v2

    sget v6, Lc;->ad:I

    invoke-virtual {v0, v3, v5, v6, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-boolean v3, Lg;->h:Z

    if-nez v3, :cond_2b

    sget-boolean v3, Lg;->m:Z

    if-nez v3, :cond_2b

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v4

    sget v5, Lc;->aa:I

    sub-int/2addr v5, v7

    sub-int/2addr v5, v2

    sget-object v2, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    sget-object v6, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v6, v4

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v5, v2

    add-int/2addr v5, v14

    sget v2, Lc;->ad:I

    invoke-virtual {v0, v3, v5, v2, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2b
    sget v1, Lc;->C:I

    const/4 v2, 0x4

    if-le v1, v2, :cond_2c

    sput-boolean v8, Lc;->d:Z

    sput-boolean v8, Lc;->e:Z

    sput v8, Lc;->C:I

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x1f4

    const/16 v5, 0x1b

    cmp-long v6, v1, v3

    if-gtz v6, :cond_2d

    sget v1, Lc;->ae:I

    if-ne v1, v5, :cond_32

    sget-boolean v1, Lc;->l:Z

    if-nez v1, :cond_32

    :cond_2d
    sget-boolean v1, Lc;->i:Z

    if-eqz v1, :cond_30

    sget v1, Lc;->a:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-boolean v1, Lg;->k:Z

    if-eqz v1, :cond_2e

    const v1, 0xff7f00

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_2e
    sget-boolean v1, Lc;->l:Z

    if-nez v1, :cond_2f

    sget v1, Lc;->ae:I

    if-ne v1, v5, :cond_2f

    const v1, 0xde9c00

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lc;->X:I

    sub-int/2addr v1, v15

    sget v2, Lc;->Y:I

    sub-int/2addr v2, v15

    sget v3, Lc;->V:I

    add-int/2addr v3, v14

    sget v4, Lc;->W:I

    const/16 v16, 0x4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget v1, Lc;->X:I

    sub-int/2addr v1, v7

    sget v2, Lc;->Y:I

    sub-int/2addr v2, v7

    sget v3, Lc;->V:I

    add-int/2addr v3, v7

    sget v4, Lc;->W:I

    add-int/2addr v4, v15

    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    const v1, 0x5800f2

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_2f
    sput v8, Lc;->x:I

    sget v1, Lc;->X:I

    sget v2, Lc;->Y:I

    sget v3, Lc;->V:I

    sget v4, Lc;->W:I

    add-int/2addr v4, v7

    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lc;->U:I

    sget v2, Lc;->ac:I

    sget v3, Lc;->Y:I

    sget v4, Lc;->W:I

    shr-int/2addr v4, v7

    add-int/2addr v3, v4

    invoke-static {v1, v0, v2, v3, v14}, Lc;->a(ILjavax/microedition/lcdui/Graphics;III)V

    :cond_30
    return-void

    :pswitch_8
    const/16 v18, 0x5

    invoke-virtual {v0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lc;->aa:I

    sget v2, Lc;->ab:I

    invoke-virtual {v0, v8, v8, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lc;->ad:I

    sget v2, Lc;->aa:I

    mul-int/lit8 v2, v2, 0x3

    const/16 v16, 0x4

    div-int/lit8 v2, v2, 0x4

    sget v3, Lc;->G:I

    sget v4, Lc;->H:I

    if-le v3, v4, :cond_31

    move v3, v4

    :cond_31
    sget v5, Lc;->aa:I

    sub-int/2addr v5, v2

    div-int/2addr v5, v15

    invoke-virtual {v0, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v0, v5, v1, v2, v12}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sub-int/2addr v2, v15

    sub-int/2addr v2, v15

    mul-int v2, v2, v3

    div-int/2addr v2, v4

    add-int/2addr v2, v7

    const/high16 v3, 0xff0000

    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr v5, v7

    add-int/2addr v5, v7

    add-int/2addr v1, v7

    add-int/2addr v1, v7

    invoke-virtual {v0, v5, v1, v2, v14}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lc;->h:Ljava/lang/String;

    if-eqz v1, :cond_32

    sget-object v1, Lc;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    sget-object v1, Lc;->h:Ljava/lang/String;

    sget v2, Lc;->ac:I

    sget v3, Lc;->ad:I

    add-int/lit8 v3, v3, -0x5

    invoke-virtual {v0, v1, v2, v3, v9}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_32
    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sget v0, Lc;->aa:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    sget v0, Lc;->ab:I

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    sget-boolean v5, Lg;->c:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v8, v4, 0x10

    shr-int/lit8 v9, v4, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v10, v2, 0x0

    sget v11, Lc;->ab:I

    if-le v10, v11, :cond_0

    sget v2, Lc;->ab:I

    :cond_0
    add-int/lit8 v10, v1, 0x0

    sget v11, Lc;->aa:I

    if-le v10, v11, :cond_1

    sget v1, Lc;->aa:I

    :cond_1
    sub-int v10, v8, v5

    sub-int v11, v9, v7

    sub-int v12, v4, v3

    const/4 v13, 0x0

    :goto_0
    add-int/lit8 v14, v2, 0x0

    if-ge v13, v14, :cond_4

    sget v14, Lc;->ab:I

    div-int/lit8 v14, v14, 0x2

    if-ge v13, v14, :cond_2

    move v14, v13

    goto :goto_1

    :cond_2
    sget v14, Lc;->ab:I

    div-int/lit8 v14, v14, 0x2

    if-ne v13, v14, :cond_3

    move v3, v4

    move v5, v8

    move v7, v9

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    sget v14, Lc;->ab:I

    div-int/lit8 v14, v14, 0x2

    sub-int/2addr v14, v13

    :goto_1
    mul-int v15, v10, v14

    sget v16, Lc;->ab:I

    div-int/lit8 v16, v16, 0x2

    div-int v15, v15, v16

    add-int/2addr v15, v5

    mul-int v16, v11, v14

    sget v17, Lc;->ab:I

    div-int/lit8 v17, v17, 0x2

    div-int v16, v16, v17

    const/16 p1, 0x0

    add-int v6, v7, v16

    mul-int v14, v14, v12

    sget v16, Lc;->ab:I

    div-int/lit8 v16, v16, 0x2

    div-int v14, v14, v16

    add-int/2addr v14, v3

    invoke-virtual {v0, v15, v6, v14}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v6, v1, 0x0

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v13, v6, v13}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v0, v14, v14, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIZZ)V
    .locals 8

    const/4 v1, 0x1

    if-eqz p6, :cond_0

    const/4 v2, -0x1

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    rem-int/lit8 v2, p3, 0x2

    if-nez v2, :cond_1

    add-int/lit8 v2, p3, -0x1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const v3, 0xffffff

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    shr-int/lit8 v1, v2, 0x1

    sub-int v3, p1, v1

    mul-int v2, v7, v1

    add-int v4, p2, v2

    add-int v5, p1, v1

    move v6, v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int v2, p2, v7

    add-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v7

    add-int/lit8 v5, v5, -0x2

    move v6, v4

    invoke-static/range {v0 .. v6}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/midlet/MIDlet;Ljavax/microedition/lcdui/Canvas;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lc;->a(Ljavax/microedition/midlet/MIDlet;Ljavax/microedition/lcdui/Canvas;IILjavax/microedition/lcdui/CommandListener;)V

    return-void
.end method

.method private static a(Ljavax/microedition/midlet/MIDlet;Ljavax/microedition/lcdui/Canvas;IILjavax/microedition/lcdui/CommandListener;)V
    .locals 16

    const-string v1, ""

    sput p2, Lc;->aa:I

    sput p3, Lc;->ab:I

    sget v0, Lc;->aa:I

    const/4 v2, 0x1

    shr-int/2addr v0, v2

    sput v0, Lc;->ac:I

    sget v0, Lc;->ab:I

    shr-int/2addr v0, v2

    sput v0, Lc;->ad:I

    sget v0, Lg;->a:I

    const/4 v3, 0x2

    if-ltz v0, :cond_0

    sget v0, Lg;->a:I

    sget v4, Lc;->aa:I

    div-int/2addr v4, v3

    sget v5, Lc;->aa:I

    mul-int/lit8 v5, v5, 0xf

    div-int/lit8 v5, v5, 0x64

    sub-int/2addr v4, v5

    if-le v0, v4, :cond_1

    :cond_0
    sput v3, Lc;->b:I

    :cond_1
    sget-object v0, Lc;->a:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p0, :cond_3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "MIDlet instance can\'t be null"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Canvas instance can\'t be null"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p4, :cond_6

    sput-boolean v2, Lc;->f:Z

    sget-object v0, Lc;->a:Lc;

    if-nez v0, :cond_5

    new-instance v0, Lc;

    invoke-direct {v0}, Lc;-><init>()V

    sput-object v0, Lc;->a:Lc;

    :cond_5
    sput-object p4, Lc;->a:Ljavax/microedition/lcdui/CommandListener;

    :cond_6
    sput-object p0, Lc;->a:Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-boolean v0, Lg;->i:Z

    const-string v3, "URL-GLIVE"

    const-string v4, "URL-ORANGE"

    const-string v5, "IGP-BS"

    const-string v6, "IGP-WN"

    const-string v7, "IGP-PROMOS"

    const-string v8, "URL-PT"

    const-string v9, "URL-OPERATOR"

    const-string v10, "URL-TEMPLATE-GAME"

    const-string v11, "IGP-CATEGORIES"

    if-eqz v0, :cond_7

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->k:Ljava/lang/String;

    invoke-virtual {v0, v10, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->l:Ljava/lang/String;

    invoke-virtual {v0, v9, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->m:Ljava/lang/String;

    invoke-virtual {v0, v8, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->n:Ljava/lang/String;

    invoke-virtual {v0, v7, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->o:Ljava/lang/String;

    invoke-virtual {v0, v6, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->p:Ljava/lang/String;

    invoke-virtual {v0, v5, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->q:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    const-string v12, "IGP-VERSION"

    sget-object v13, Lc;->r:Ljava/lang/String;

    invoke-virtual {v0, v12, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->s:Ljava/lang/String;

    invoke-virtual {v0, v4, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    sget-object v12, Lc;->t:Ljava/lang/String;

    invoke-virtual {v0, v3, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, Lc;->b()Z

    move-result v0

    if-nez v0, :cond_8

    sput-boolean v12, Lc;->h:Z

    goto/16 :goto_1b

    :cond_8
    invoke-static {v12}, Lc;->a(I)[B

    move-result-object v0

    invoke-static {v0}, Lc;->a([B)I

    invoke-static {v0}, Lc;->a([B)[Ljava/lang/String;

    move-result-object v13

    sput-object v13, Lc;->a:[Ljava/lang/String;

    invoke-static {v0}, Lc;->a([B)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lc;->a([B)[Ljava/lang/String;

    move-result-object v14

    sput-object v14, Lc;->c:[Ljava/lang/String;

    invoke-static {v0}, Lc;->a([B)[Ljava/lang/String;

    move-result-object v14

    sput-object v14, Lc;->d:[Ljava/lang/String;

    invoke-static {v0}, Lc;->a([B)[Ljava/lang/String;

    move-result-object v14

    sput-object v14, Lc;->e:[Ljava/lang/String;

    invoke-static {v0}, Lc;->a([B)I

    move-result v14

    if-ne v14, v2, :cond_9

    const/4 v14, 0x1

    goto :goto_0

    :cond_9
    const/4 v14, 0x0

    :goto_0
    sput-boolean v14, Lc;->n:Z

    invoke-static {v0}, Lc;->a([B)I

    move-result v14

    if-ne v14, v2, :cond_a

    const/4 v14, 0x1

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    :goto_1
    sput-boolean v14, Lc;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    invoke-static {v0}, Lc;->a([B)I

    move-result v14

    new-instance v15, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 p0, 0x0

    :try_start_2
    sget v12, Lc;->v:I

    invoke-direct {v15, v0, v12, v14}, Ljava/lang/String;-><init>([BII)V

    sget-object v0, Lc;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/16 p0, 0x0

    :goto_2
    :try_start_3
    sput-boolean p0, Lc;->h:Z

    :goto_3
    invoke-static {}, Lc;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    array-length v0, v13

    sub-int/2addr v0, v2

    if-lez v0, :cond_b

    array-length v0, v13

    sub-int/2addr v0, v2

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v2

    sput v0, Lc;->f:I

    add-int/2addr v0, v2

    sput v0, Lc;->g:I

    add-int/2addr v0, v2

    sput v0, Lc;->h:I

    add-int/2addr v0, v2

    sput v0, Lc;->i:I

    add-int/2addr v0, v2

    sput v0, Lc;->j:I

    add-int/2addr v0, v2

    sput v0, Lc;->k:I

    add-int/2addr v0, v2

    sput v0, Lc;->l:I

    add-int/2addr v0, v2

    sput v0, Lc;->m:I

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, Lc;->n:I

    add-int/2addr v0, v2

    sput v0, Lc;->o:I

    add-int/2addr v0, v2

    sput v0, Lc;->p:I

    add-int/2addr v0, v2

    sput v0, Lc;->q:I

    add-int/2addr v0, v2

    sput v0, Lc;->r:I

    sget-object v12, Lc;->c:[Ljava/lang/String;

    array-length v12, v12

    add-int/2addr v0, v12

    sput v0, Lc;->s:I

    array-length v0, v13

    sput v0, Lc;->A:I

    add-int/lit8 v0, v0, 0x5

    sput v0, Lc;->B:I

    const/16 v0, 0x9

    new-array v12, v0, [Ljava/lang/String;

    sput-object v12, Lc;->g:[Ljava/lang/String;

    new-array v0, v0, [Z

    sput-object v0, Lc;->a:[Z

    const/4 v0, 0x0

    :goto_5
    sget-object v12, Lc;->a:[Z

    array-length v12, v12

    if-ge v0, v12, :cond_c

    sget-object v12, Lc;->a:[Z

    aput-boolean p0, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v12, 0x3

    new-array v0, v12, [[Ljava/lang/String;

    sput-object v0, Lc;->a:[[Ljava/lang/String;

    new-array v0, v12, [[I

    sput-object v0, Lc;->a:[[I

    new-array v0, v12, [[I

    sput-object v0, Lc;->b:[[I

    new-array v0, v12, [I

    sput-object v0, Lc;->c:[I

    sget-boolean v0, Lg;->k:Z

    if-eqz v0, :cond_d

    sput-boolean v2, Lc;->a:Z

    goto :goto_8

    :cond_d
    :try_start_4
    invoke-static {v4}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-boolean v4, Lc;->n:Z

    if-nez v4, :cond_f

    if-eq v0, v2, :cond_e

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "Trying load Orange France but Resources are not present on dataIGP\nHave you checked include Orange France option at IGPDataConfig.properties file?"

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_6
    sget-boolean v4, Lc;->n:Z

    if-eqz v4, :cond_10

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    sput-boolean v0, Lc;->a:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_8
    :try_start_5
    invoke-static {v10}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc;->d:Ljava/lang/String;

    sput-boolean v2, Lc;->c:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_9
    const/4 v0, 0x0

    :goto_a
    sget v4, Lc;->A:I

    const/4 v10, 0x7

    if-ge v0, v4, :cond_11

    aget-object v4, v13, v0

    sget-object v14, Lc;->d:Ljava/lang/String;

    invoke-static {v0, v4, v10, v7, v14}, Lc;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_11
    :try_start_6
    invoke-static {v9}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_12

    sput-object v0, Lc;->i:Ljava/lang/String;

    :cond_12
    invoke-static {v8}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x32

    if-le v7, v8, :cond_13

    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_23

    sput-object v1, Lc;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_b
    if-ge v8, v7, :cond_22

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const/16 v15, 0x20

    const/16 p1, 0x0

    const/16 v4, 0xa

    if-lt v14, v15, :cond_14

    const/16 v15, 0x7a

    if-le v14, v15, :cond_16

    :cond_14
    const/16 v15, 0x82

    if-eq v14, v15, :cond_16

    if-ne v14, v4, :cond_15

    goto :goto_c

    :cond_15
    :try_start_7
    sput-object p1, Lc;->g:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_11

    :catch_4
    move-exception v0

    goto/16 :goto_13

    :cond_16
    :goto_c
    const/16 v15, 0x20

    if-ne v14, v15, :cond_17

    move v13, v8

    :cond_17
    add-int/lit8 v15, v7, -0x1

    if-ge v8, v15, :cond_1b

    const/16 v15, 0x5c

    if-ne v14, v15, :cond_1b

    add-int/lit8 v15, v8, 0x1

    const/16 p2, 0x3

    :try_start_8
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    const/16 p3, 0x1

    const/16 v2, 0x6e

    if-eq v12, v2, :cond_18

    :try_start_9
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v12, 0x4e

    if-ne v2, v12, :cond_1c

    :cond_18
    sget-object v2, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    if-eqz v9, :cond_19

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lc;->g:Ljava/lang/String;

    goto :goto_d

    :cond_19
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v8, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lc;->g:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_1a
    :goto_d
    move v8, v15

    goto :goto_f

    :catch_5
    move-exception v0

    goto/16 :goto_14

    :cond_1b
    const/16 p2, 0x3

    const/16 p3, 0x1

    :cond_1c
    if-ne v14, v4, :cond_1e

    sget-object v2, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    if-eqz v9, :cond_1d

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    goto :goto_e

    :cond_1d
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v9, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lc;->g:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_f

    :cond_1e
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    :goto_e
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lc;->g:Ljava/lang/String;

    :cond_1f
    :goto_f
    const/16 v2, 0x1a

    if-ne v8, v2, :cond_21

    if-nez v9, :cond_21

    if-ne v13, v8, :cond_20

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lc;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, "\n"

    goto :goto_10

    :cond_20
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lc;->g:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v4, Lc;->g:Ljava/lang/String;

    add-int/lit8 v9, v13, 0x1

    sget-object v12, Lc;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v4, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lc;->g:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_21
    add-int/lit8 v8, v8, 0x1

    const/16 p0, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x3

    goto/16 :goto_b

    :cond_22
    const/16 p1, 0x0

    :goto_11
    const/16 p2, 0x3

    const/16 p3, 0x1

    sget-object v0, Lc;->g:Ljava/lang/String;

    if-eqz v0, :cond_24

    sget-object v0, Lc;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc;->g:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_24

    sput-object p1, Lc;->g:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_15

    :cond_23
    :goto_12
    const/16 p1, 0x0

    :goto_13
    const/16 p2, 0x3

    :goto_14
    const/16 p3, 0x1

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_12

    :cond_24
    :goto_15
    sget-boolean v0, Lc;->a:Z

    const-string v2, "&ctg=XXXX"

    if-nez v0, :cond_26

    sget-boolean v0, Lc;->c:Z

    if-eqz v0, :cond_25

    sget-object v0, Lc;->i:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    sget v0, Lc;->A:I

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v7, Lc;->i:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "PROMO"

    invoke-static {v0, v7, v10, v11, v4}, Lc;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    const-string v0, "URL-PROMO"

    invoke-static {v0}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    invoke-static {v0}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lc;->g:[Ljava/lang/String;

    aput-object v4, v0, p2

    sget-object v0, Lc;->a:[Z

    aput-boolean p3, v0, p2

    :cond_26
    :goto_16
    sget-object v0, Lc;->c:[Ljava/lang/String;

    sget v4, Lc;->r:I

    const/4 v9, 0x0

    invoke-static {v9, v0, v4, v6}, Lc;->a(I[Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lc;->d:[Ljava/lang/String;

    sget v4, Lc;->s:I

    const/4 v6, 0x1

    invoke-static {v6, v0, v4, v5}, Lc;->a(I[Ljava/lang/String;ILjava/lang/String;)V

    sget-boolean v0, Lc;->a:Z

    if-nez v0, :cond_28

    sget-boolean v0, Lc;->c:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_27

    invoke-static {v11}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "OP"

    sget-object v6, Lc;->i:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lc;->g:[Ljava/lang/String;

    sget-object v5, Lc;->i:Ljava/lang/String;

    aput-object v5, v0, v4

    sget-object v0, Lc;->i:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_17

    :cond_27
    sget-object v0, Lc;->i:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lc;->g:[Ljava/lang/String;

    sget-object v5, Lc;->i:Ljava/lang/String;

    aput-object v5, v0, v4

    :goto_17
    sget-object v0, Lc;->a:[Z

    const/4 v6, 0x1

    aput-boolean v6, v0, v4

    :cond_28
    sget-boolean v0, Lc;->a:Z

    if-eqz v0, :cond_29

    :try_start_a
    sget-object v0, Lc;->i:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lc;->g:[Ljava/lang/String;

    sget-object v4, Lc;->i:Ljava/lang/String;

    aput-object v4, v0, v10

    sget-object v0, Lc;->a:[Z

    const/4 v6, 0x1

    aput-boolean v6, v0, v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_18

    :catch_8
    move-exception v0

    :cond_29
    :goto_18
    const/16 v4, 0x8

    :try_start_b
    sput-object p1, Lc;->j:Ljava/lang/String;

    sget-boolean v0, Lc;->c:Z

    if-nez v0, :cond_2a

    invoke-static {v3}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_2a
    sget-object v0, Lc;->i:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v11}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GLIVE"

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v6, Lc;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    sput-object v0, Lc;->j:Ljava/lang/String;

    :cond_2b
    sget-object v0, Lc;->j:Ljava/lang/String;

    invoke-static {v0, v10}, Lc;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-boolean v0, Lc;->o:Z

    if-eqz v0, :cond_2c

    sget-object v0, Lc;->g:[Ljava/lang/String;

    sget-object v2, Lc;->j:Ljava/lang/String;

    aput-object v2, v0, v4

    sget-object v0, Lc;->a:[Z

    const/4 v6, 0x1

    aput-boolean v6, v0, v4

    goto :goto_1a

    :cond_2c
    sget-object v0, Lc;->g:[Ljava/lang/String;

    aput-object p1, v0, v4

    sget-object v0, Lc;->a:[Z

    const/4 v9, 0x0

    aput-boolean v9, v0, v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_1a

    :catch_9
    move-exception v0

    sget-object v0, Lc;->g:[Ljava/lang/String;

    aput-object p1, v0, v4

    sget-object v0, Lc;->a:[Z

    const/4 v9, 0x0

    aput-boolean v9, v0, v4

    :goto_1a
    invoke-static {}, Lc;->b()I

    move-result v0

    sput v0, Lc;->S:I

    if-lez v0, :cond_2d

    const/4 v6, 0x1

    sput-boolean v6, Lc;->h:Z

    goto :goto_1b

    :catch_a
    move-exception v0

    const/4 v9, 0x0

    sput-boolean v9, Lc;->h:Z

    :cond_2d
    :goto_1b
    sget-object v0, Lc;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    return-void
.end method

.method private static a(Z)V
    .locals 5

    const/4 v0, 0x0

    sput-object v0, Lc;->e:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    sget-object v3, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_0

    sget-object v4, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v2

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lc;->c:[Ljavax/microedition/lcdui/Image;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    sget-object v3, Lc;->c:[Ljavax/microedition/lcdui/Image;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sput-object v0, Lc;->a:Ljavax/microedition/lcdui/Image;

    if-eqz p0, :cond_4

    invoke-static {}, Lc;->a()V

    sput-object v0, Lc;->a:[B

    sput-object v0, Lc;->a:[Ljavax/microedition/lcdui/Image;

    :goto_3
    sget p0, Lc;->t:I

    if-ge v1, p0, :cond_3

    sget-object p0, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aput-object v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    sput-object v0, Lc;->b:[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->a:[S

    sput-object v0, Lc;->f:[Ljava/lang/String;

    sput-object v0, Lc;->b:[I

    sput-object v0, Lc;->h:Ljava/lang/String;

    sput-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->d:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->b:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lc;->c:Ljavax/microedition/lcdui/Image;

    :cond_4
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private static a([BIII)V
    .locals 4

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-ltz v0, :cond_0

    add-int v1, p1, p2

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    mul-int/lit8 v2, v0, 0x8

    const/16 v3, 0xff

    shl-int/2addr v3, v2

    and-int/2addr v3, p3

    shr-int v2, v3, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 2

    invoke-static {}, Lc;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(I)Z
    .locals 10

    sget-boolean v0, Lc;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lg;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lc;->k:Z

    if-eqz v0, :cond_1

    sput-boolean v2, Lc;->k:Z

    goto :goto_0

    :cond_1
    sput p0, Lc;->E:I

    :goto_0
    sget v0, Lc;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x6

    const-string v5, " image height bigger than Screen height("

    const-string v6, " image width bigger than Screen width("

    const/4 v7, 0x0

    const-string v8, ")"

    const-string v9, "IGP::Page "

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    sget-object p0, Lc;->g:[Ljava/lang/String;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    sget-boolean v0, Lc;->j:Z

    if-eqz v0, :cond_2

    sget-object p0, Lc;->a:[[Ljava/lang/String;

    sget v0, Lc;->I:I

    aget-object p0, p0, v0

    sget v0, Lc;->M:I

    aget-object p0, p0, v0

    :cond_2
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    sget-boolean v0, Lg;->j:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    sput v0, Lc;->D:I

    sput-byte v0, Lc;->a:B

    sput-object p0, Lc;->e:Ljava/lang/String;

    goto/16 :goto_d

    :cond_3
    sget v0, Lg;->c:I

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sput-object p0, Lc;->c:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v1}, Lc;->a(Z)V

    sget-boolean p0, Lc;->f:Z

    if-eqz p0, :cond_6

    sget-object p0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/CommandListener;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Displayable;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    sget-object p0, Lc;->b:Ljavax/microedition/lcdui/Command;

    if-eqz p0, :cond_5

    sget-object p0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v0, Lc;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    sput-object v7, Lc;->b:Ljavax/microedition/lcdui/Command;

    :cond_5
    sget-object p0, Lc;->a:Ljavax/microedition/lcdui/Command;

    if-eqz p0, :cond_6

    sget-object p0, Lc;->a:Ljavax/microedition/lcdui/Canvas;

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    sput-object v7, Lc;->a:Ljavax/microedition/lcdui/Command;

    :cond_6
    sput-boolean v2, Lc;->g:Z

    return v1

    :pswitch_2
    packed-switch p0, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_3
    sput v1, Lc;->D:I

    sput-object v7, Lc;->e:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_4
    sget p0, Lg;->c:I

    if-ne p0, v3, :cond_7

    sget-object p0, Lc;->e:Ljava/lang/String;

    :goto_2
    sput-object p0, Lc;->f:Ljava/lang/String;

    goto/16 :goto_d

    :cond_7
    sget-object p0, Lc;->e:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Lc;->a(Z)V

    sget p0, Lg;->b:I

    if-ne p0, v1, :cond_8

    invoke-static {}, Lc;->b()Z

    :cond_8
    sget p0, Lc;->F:I

    add-int/lit8 p0, p0, 0x5

    sput p0, Lc;->G:I

    invoke-static {p0}, Lc;->a(I)V

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    if-eqz p0, :cond_b

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    if-eqz p0, :cond_b

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    sget v0, Lc;->aa:I

    if-gt p0, v0, :cond_a

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    sget v0, Lc;->ab:I

    if-gt p0, v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->ab:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->aa:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_3
    sget p0, Lg;->b:I

    if-ne p0, v1, :cond_c

    invoke-static {}, Lc;->a()V

    :cond_c
    sput v1, Lc;->D:I

    goto/16 :goto_d

    :pswitch_6
    sget p0, Lc;->E:I

    const/16 v0, 0x8

    packed-switch p0, :pswitch_data_2

    :pswitch_7
    goto/16 :goto_d

    :pswitch_8
    sget-boolean p0, Lc;->j:Z

    if-eqz p0, :cond_1b

    sget p0, Lc;->M:I

    sget v0, Lc;->J:I

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_1b

    sget p0, Lc;->M:I

    add-int/2addr p0, v1

    sput p0, Lc;->M:I

    sget v0, Lc;->L:I

    sub-int/2addr p0, v0

    sget v0, Lc;->K:I

    if-lt p0, v0, :cond_1b

    sget p0, Lc;->L:I

    add-int/2addr p0, v1

    goto/16 :goto_8

    :pswitch_9
    const/4 p0, 0x4

    sput p0, Lc;->D:I

    goto/16 :goto_d

    :pswitch_a
    sput v4, Lc;->D:I

    goto/16 :goto_d

    :pswitch_b
    sget p0, Lc;->S:I

    if-le p0, v1, :cond_1b

    sget p0, Lc;->F:I

    if-nez p0, :cond_d

    :goto_4
    const/16 p0, 0x8

    goto :goto_5

    :cond_d
    sget p0, Lc;->F:I

    sub-int/2addr p0, v1

    :goto_5
    sput p0, Lc;->F:I

    sget-object p0, Lc;->a:[Z

    sget v3, Lc;->F:I

    aget-boolean p0, p0, v3

    if-nez p0, :cond_e

    sget p0, Lc;->F:I

    if-nez p0, :cond_d

    goto :goto_4

    :cond_e
    sput-boolean v1, Lc;->d:Z

    :pswitch_c
    sget p0, Lc;->S:I

    if-le p0, v1, :cond_1b

    sget-boolean p0, Lc;->d:Z

    if-nez p0, :cond_11

    sget p0, Lc;->F:I

    if-ne p0, v0, :cond_f

    :goto_6
    const/4 p0, 0x0

    goto :goto_7

    :cond_f
    sget p0, Lc;->F:I

    add-int/2addr p0, v1

    :goto_7
    sput p0, Lc;->F:I

    sget-object p0, Lc;->a:[Z

    sget v3, Lc;->F:I

    aget-boolean p0, p0, v3

    if-nez p0, :cond_10

    sget p0, Lc;->F:I

    if-ne p0, v0, :cond_f

    goto :goto_6

    :cond_10
    sput-boolean v1, Lc;->e:Z

    :cond_11
    sput v2, Lc;->L:I

    sput v2, Lc;->M:I

    invoke-static {}, Lc;->b()V

    goto/16 :goto_d

    :pswitch_d
    sget-boolean p0, Lc;->j:Z

    if-eqz p0, :cond_1b

    sget p0, Lc;->M:I

    if-lez p0, :cond_1b

    sget p0, Lc;->M:I

    sub-int/2addr p0, v1

    sput p0, Lc;->M:I

    sget v0, Lc;->L:I

    sub-int/2addr p0, v0

    if-gez p0, :cond_1b

    sget p0, Lc;->L:I

    sub-int/2addr p0, v1

    :goto_8
    sput p0, Lc;->L:I

    goto/16 :goto_d

    :pswitch_e
    sget p0, Lc;->G:I

    sget v0, Lc;->H:I

    if-lt p0, v0, :cond_18

    sput v1, Lc;->D:I

    invoke-static {}, Lc;->b()V

    sget p0, Lg;->b:I

    if-nez p0, :cond_15

    const/4 p0, 0x0

    :goto_9
    sget-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-ge p0, v0, :cond_1a

    sget-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_14

    sget-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    if-eqz v0, :cond_14

    sget-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    sget v3, Lc;->aa:I

    if-gt v0, v3, :cond_13

    sget-object v0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    sget v3, Lc;->ab:I

    if-gt v0, v3, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v1, Lc;->ab:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v1, Lc;->aa:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_a
    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_15
    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    if-eqz p0, :cond_1a

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    if-eqz p0, :cond_1a

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    sget v0, Lc;->aa:I

    if-gt p0, v0, :cond_17

    sget-object p0, Lc;->c:[Ljavax/microedition/lcdui/Image;

    sget v0, Lc;->F:I

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    sget v0, Lc;->ab:I

    if-gt p0, v0, :cond_16

    goto :goto_c

    :cond_16
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->ab:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lc;->aa:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    sget p0, Lg;->b:I

    if-eqz p0, :cond_19

    sget p0, Lc;->G:I

    if-ne p0, v4, :cond_19

    sget p0, Lc;->B:I

    add-int/lit8 p0, p0, 0x5

    sub-int/2addr p0, v1

    goto :goto_b

    :cond_19
    sget p0, Lc;->G:I

    :goto_b
    invoke-static {p0}, Lc;->a(I)V

    :cond_1a
    :goto_c
    sget p0, Lc;->G:I

    add-int/2addr p0, v1

    sput p0, Lc;->G:I

    :cond_1b
    :goto_d
    :pswitch_f
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x15
        :pswitch_d
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method private static a(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DEL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NO"

    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method private static a(I)[B
    .locals 5

    const/4 v0, 0x0

    if-ltz p0, :cond_3

    sget v1, Lc;->u:I

    add-int/lit8 v1, v1, -0x1

    if-lt p0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lc;->a:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lc;->a:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    const-string v2, "a"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "/dataIGP"

    invoke-static {v3}, Ljavax/microedition/lcdui/ResourceLoader;->openStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    sget v3, Lc;->u:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x2

    sget-object v4, Lc;->a:[I

    aget p0, v4, p0

    add-int/2addr v3, p0

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    new-array v0, v1, [B

    :goto_0
    if-lez v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static a([B)[Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lc;->a([B)I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, Lc;->a([B)I

    move-result v3

    new-instance v4, Ljava/lang/String;

    sget v5, Lc;->v:I

    invoke-direct {v4, p0, v5, v3}, Ljava/lang/String;-><init>([BII)V

    aput-object v4, v1, v2

    sget v4, Lc;->v:I

    add-int/2addr v4, v3

    sput v4, Lc;->v:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static b()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc;->a:[Z

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lc;->a:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static b(II)I
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_f

    if-ge p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v2, Lc;->D:I

    if-eqz v2, :cond_f

    sget-boolean v2, Lc;->g:Z

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-boolean v2, Lc;->j:Z

    const/16 v3, 0x19

    if-eqz v2, :cond_7

    sget v2, Lc;->ab:I

    const/4 v4, 0x5

    mul-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v1

    sget-object v5, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    sget v4, Lc;->aa:I

    div-int/lit8 v4, v4, 0x64

    sget-object v5, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v6, Lc;->I:I

    aget-object v5, v5, v6

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    sget v4, Lc;->O:I

    if-lt p0, v4, :cond_2

    sget v4, Lc;->O:I

    sget v5, Lc;->Q:I

    add-int/2addr v4, v5

    if-gt p0, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    sget v5, Lc;->L:I

    :goto_1
    sget v6, Lc;->L:I

    sget v7, Lc;->K:I

    add-int/2addr v6, v7

    if-ge v5, v6, :cond_5

    if-eqz v4, :cond_4

    sget v6, Lc;->ah:I

    sget v7, Lc;->R:I

    sget v8, Lc;->L:I

    sub-int v8, v5, v8

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    if-le p1, v6, :cond_4

    sget v6, Lc;->ah:I

    sget v7, Lc;->R:I

    sget v8, Lc;->L:I

    sub-int v8, v5, v8

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    sget v7, Lc;->R:I

    add-int/2addr v6, v7

    if-ge p1, v6, :cond_4

    sget p0, Lc;->M:I

    if-ne p0, v5, :cond_3

    return v3

    :cond_3
    sput v5, Lc;->M:I

    return v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    sget v5, Lc;->K:I

    sget v6, Lc;->J:I

    if-ge v5, v6, :cond_8

    if-eqz v4, :cond_8

    sget v4, Lc;->M:I

    if-lez v4, :cond_6

    sget v4, Lc;->ai:I

    add-int/lit8 v5, v2, -0x2

    div-int/lit8 v6, v5, 0x2

    sub-int/2addr v4, v6

    if-le p1, v4, :cond_6

    sget v4, Lc;->ai:I

    add-int/2addr v4, v5

    if-ge p1, v4, :cond_6

    const/16 p0, 0x15

    return p0

    :cond_6
    sget v4, Lc;->M:I

    sget v5, Lc;->J:I

    sub-int/2addr v5, v1

    if-ge v4, v5, :cond_8

    sget v4, Lc;->aj:I

    add-int/lit8 v2, v2, -0x2

    div-int/lit8 v5, v2, 0x2

    sub-int/2addr v4, v5

    if-le p1, v4, :cond_8

    sget v4, Lc;->aj:I

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_8

    const/16 p0, 0x20

    return p0

    :cond_7
    sget v2, Lc;->X:I

    if-le p0, v2, :cond_8

    sget v2, Lc;->X:I

    sget v4, Lc;->V:I

    add-int/2addr v2, v4

    if-ge p0, v2, :cond_8

    sget v2, Lc;->Y:I

    if-le p1, v2, :cond_8

    sget v2, Lc;->Y:I

    sget v4, Lc;->W:I

    add-int/2addr v2, v4

    if-ge p1, v2, :cond_8

    const/16 p0, 0x1b

    return p0

    :cond_8
    sget v2, Lc;->aa:I

    sget-object v4, Lc;->b:[Ljavax/microedition/lcdui/Image;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    sget v4, Lc;->ab:I

    shr-int/2addr v4, v1

    sget-object v6, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    sub-int/2addr v4, v6

    sget-object v6, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    shl-int/2addr v6, v1

    sget-object v7, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v7, v5

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    shl-int/2addr v5, v1

    sget-boolean v7, Lg;->a:Z

    if-le p1, v4, :cond_a

    add-int/2addr v4, v6

    if-ge p1, v4, :cond_a

    if-lez p0, :cond_9

    add-int/lit8 v4, v5, 0x0

    if-ge p0, v4, :cond_9

    const/16 p0, 0x17

    return p0

    :cond_9
    div-int/lit8 v4, v5, 0x2

    sub-int v4, v2, v4

    if-le p0, v4, :cond_a

    add-int/2addr v2, v5

    if-ge p0, v2, :cond_a

    const/16 p0, 0x18

    return p0

    :cond_a
    sget-boolean v2, Lc;->f:Z

    if-eqz v2, :cond_b

    return v0

    :cond_b
    sget v2, Lc;->ab:I

    sget-object v4, Lc;->b:[Ljavax/microedition/lcdui/Image;

    const/16 v5, 0x8

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    shl-int/2addr v4, v1

    sub-int/2addr v2, v4

    if-lt p1, v2, :cond_f

    sget v2, Lc;->ab:I

    if-gt p1, v2, :cond_f

    sget p1, Lc;->b:I

    const/16 v2, 0x1a

    if-le p0, p1, :cond_d

    sget-object p1, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object p1, p1, v5

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p1

    shl-int/2addr p1, v1

    sget v4, Lc;->b:I

    add-int/2addr p1, v4

    if-ge p0, p1, :cond_d

    if-eqz v7, :cond_c

    sput-boolean v1, Lc;->l:Z

    return v3

    :cond_c
    return v2

    :cond_d
    sget p1, Lc;->aa:I

    sget v4, Lc;->b:I

    sub-int/2addr p1, v4

    sget-object v4, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    shl-int/2addr v4, v1

    sub-int/2addr p1, v4

    if-le p0, p1, :cond_f

    sget p1, Lc;->aa:I

    sget v4, Lc;->b:I

    sub-int/2addr p1, v4

    if-ge p0, p1, :cond_f

    if-eqz v7, :cond_e

    return v2

    :cond_e
    sput-boolean v1, Lc;->l:Z

    return v3

    :cond_f
    :goto_2
    return v0
.end method

.method private static b([BIIII)Ljavax/microedition/lcdui/Image;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    :goto_0
    if-nez v4, :cond_1

    add-int/lit8 v6, v1, 0x2

    if-ge v5, v6, :cond_1

    aget-byte v6, v0, v5

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x50

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v5, 0x1

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x4c

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v5, 0x2

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x54

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v5, 0x3

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x45

    if-ne v6, v7, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v4, -0x4

    aget-byte v5, v0, v5

    const/16 v6, 0x18

    shl-int/2addr v5, v6

    const/high16 v7, -0x1000000

    and-int/2addr v5, v7

    add-int/lit8 v7, v4, -0x3

    aget-byte v7, v0, v7

    const/16 v8, 0x10

    shl-int/2addr v7, v8

    const/high16 v9, 0xff0000

    and-int/2addr v7, v9

    add-int/2addr v5, v7

    add-int/lit8 v7, v4, -0x2

    aget-byte v7, v0, v7

    const/16 v9, 0x8

    shl-int/2addr v7, v9

    const v10, 0xff00

    and-int/2addr v7, v10

    add-int/2addr v5, v7

    add-int/lit8 v7, v4, -0x1

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v7

    add-int/lit8 v7, v4, 0x4

    add-int/lit8 v10, v7, 0x3

    const/4 v11, -0x1

    aput-byte v11, v0, v10

    add-int/lit8 v11, v10, 0x1

    aput-byte v2, v0, v11

    add-int/2addr v10, v3

    aput-byte v2, v0, v10

    add-int/lit8 v10, v5, 0x4

    new-array v11, v10, [B

    invoke-static {v0, v4, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x100

    new-array v12, v4, [J

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_4

    int-to-long v14, v13

    :goto_2
    if-ge v2, v9, :cond_3

    const-wide/16 v16, 0x1

    and-long v18, v14, v16

    const/16 v20, 0x1

    cmp-long v21, v18, v16

    if-nez v21, :cond_2

    const-wide v16, 0xedb88320L

    shr-long v14, v14, v20

    xor-long v14, v14, v16

    goto :goto_3

    :cond_2
    shr-long v14, v14, v20

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    aput-wide v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const-wide v13, 0xffffffffL

    move-wide v15, v13

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_5

    aget-byte v4, v11, v2

    move/from16 p3, v7

    const/16 p1, 0x18

    int-to-long v6, v4

    xor-long/2addr v6, v15

    long-to-int v4, v6

    and-int/lit16 v4, v4, 0xff

    aget-wide v6, v12, v4

    shr-long/2addr v15, v9

    xor-long/2addr v15, v6

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, p3

    const/16 v6, 0x18

    goto :goto_4

    :cond_5
    move/from16 p3, v7

    const/16 p1, 0x18

    xor-long v6, v15, v13

    add-int v2, p3, v5

    const-wide/32 v4, -0x1000000

    and-long/2addr v4, v6

    shr-long v4, v4, p1

    long-to-int v5, v4

    int-to-byte v4, v5

    aput-byte v4, v0, v2

    add-int/lit8 v4, v2, 0x1

    const-wide/32 v10, 0xff0000

    and-long/2addr v10, v6

    shr-long/2addr v10, v8

    long-to-int v5, v10

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v2, 0x2

    const-wide/32 v10, 0xff00

    and-long/2addr v10, v6

    shr-long v8, v10, v9

    long-to-int v5, v8

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v2, v2, 0x3

    const-wide/16 v4, 0xff

    and-long/2addr v4, v6

    long-to-int v5, v4

    int-to-byte v4, v5

    aput-byte v4, v0, v2

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {v0, v3, v1}, Lc;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    return-object v0
.end method

.method private static b()V
    .locals 5

    sget v0, Lg;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sput v1, Lc;->D:I

    :cond_0
    const/4 v0, 0x0

    sput-byte v0, Lc;->a:B

    sget v3, Lc;->F:I

    sput v3, Lc;->T:I

    sput v0, Lc;->M:I

    sput v0, Lc;->J:I

    sput v0, Lc;->L:I

    sput-boolean v0, Lc;->j:Z

    sget-object v3, Lc;->g:[Ljava/lang/String;

    sget v4, Lc;->F:I

    aget-object v3, v3, v4

    if-eqz v3, :cond_1

    sget-object v3, Lc;->g:[Ljava/lang/String;

    sget v4, Lc;->F:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    sget-object v3, Lc;->g:[Ljava/lang/String;

    sget v4, Lc;->F:I

    aget-object v3, v3, v4

    const-string v4, "DEL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sput-boolean v3, Lc;->i:Z

    sget v3, Lc;->F:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    sput v0, Lc;->I:I

    sput-boolean v2, Lc;->j:Z

    sput-boolean v0, Lc;->i:Z

    :cond_2
    sget v3, Lc;->F:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    sput v2, Lc;->I:I

    sput-boolean v2, Lc;->j:Z

    sput-boolean v0, Lc;->i:Z

    :cond_3
    sget v0, Lc;->F:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    sget v0, Lc;->F:I

    const/4 v4, 0x7

    if-ne v0, v4, :cond_5

    :cond_4
    sput-boolean v2, Lc;->i:Z

    :cond_5
    sget-boolean v0, Lc;->i:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lc;->j:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-byte v0, Lc;->a:B

    or-int/2addr v0, v2

    int-to-byte v0, v0

    sput-byte v0, Lc;->a:B

    :cond_7
    sget-byte v0, Lc;->a:B

    or-int/2addr v0, v1

    int-to-byte v0, v0

    sput-byte v0, Lc;->a:B

    sget-boolean v0, Lg;->h:Z

    if-eqz v0, :cond_8

    sget v0, Lc;->l:I

    goto :goto_1

    :cond_8
    sget v0, Lc;->h:I

    :goto_1
    sput v0, Lc;->U:I

    sget v0, Lc;->F:I

    if-eqz v0, :cond_9

    sget v0, Lc;->F:I

    if-eq v0, v2, :cond_9

    sget v0, Lc;->F:I

    if-ne v0, v1, :cond_b

    :cond_9
    sget-boolean v0, Lg;->h:Z

    if-eqz v0, :cond_a

    sget v0, Lc;->m:I

    goto :goto_2

    :cond_a
    sget v0, Lc;->i:I

    :goto_2
    sput v0, Lc;->U:I

    :cond_b
    sget-boolean v0, Lc;->j:Z

    if-eqz v0, :cond_e

    sget-object v0, Lc;->c:[I

    sget v1, Lc;->I:I

    aget v0, v0, v1

    sput v0, Lc;->J:I

    sget-boolean v0, Lg;->h:Z

    if-eqz v0, :cond_c

    sget v0, Lc;->m:I

    goto :goto_3

    :cond_c
    sget v0, Lc;->i:I

    :goto_3
    sput v0, Lc;->U:I

    sget v0, Lc;->F:I

    if-ne v0, v3, :cond_e

    sput-boolean v2, Lc;->i:Z

    sget-boolean v0, Lg;->h:Z

    if-eqz v0, :cond_d

    sget v0, Lc;->l:I

    goto :goto_4

    :cond_d
    sget v0, Lc;->h:I

    :goto_4
    sput v0, Lc;->U:I

    :cond_e
    sget v0, Lc;->F:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    sget-byte v0, Lc;->a:B

    or-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    sput-byte v0, Lc;->a:B

    :cond_f
    return-void
.end method

.method public static b(II)V
    .locals 0

    invoke-static {p0, p1}, Lc;->b(II)I

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p1, Lc;->j:Z

    if-eqz p1, :cond_0

    sget p1, Lc;->M:I

    sput p1, Lc;->ag:I

    :cond_0
    sput p0, Lc;->ae:I

    :cond_1
    return-void
.end method

.method private static b(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;III)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lc;->b:[I

    const/4 v11, 0x0

    aput v11, v2, v11

    sput v11, Lc;->z:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v13, 0x4e

    const/16 v14, 0x5c

    const/16 v15, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v12, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v15, :cond_0

    if-lt v3, v15, :cond_1

    :cond_0
    if-ne v6, v14, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v13, :cond_3

    :cond_1
    sget-object v4, Lc;->b:[I

    aget v6, v4, v3

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v3

    sget-object v4, Lc;->b:[I

    aget v4, v4, v3

    sget v6, Lc;->z:I

    if-le v4, v6, :cond_2

    sget-object v4, Lc;->b:[I

    aget v4, v4, v3

    sput v4, Lc;->z:I

    :cond_2
    sget-object v4, Lc;->b:[I

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_4

    sget-object v7, Lc;->b:[I

    aget v8, v7, v3

    invoke-static {v6, v4}, Lc;->a(II)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v8, v4

    move-object v4, v7

    :goto_1
    aput v8, v4, v3

    :cond_4
    add-int/2addr v2, v5

    goto :goto_0

    :cond_5
    sget-object v2, Lc;->b:[I

    aget v6, v2, v3

    add-int/lit8 v6, v6, 0x1

    aput v6, v2, v3

    sget-object v2, Lc;->b:[I

    aget v2, v2, v3

    sget v6, Lc;->z:I

    if-le v2, v6, :cond_6

    sget-object v2, Lc;->b:[I

    aget v2, v2, v3

    sput v2, Lc;->z:I

    :cond_6
    add-int/lit8 v2, v3, 0x1

    sget v6, Lc;->w:I

    mul-int v2, v2, v6

    add-int/2addr v2, v11

    sput v2, Lc;->y:I

    sget-boolean v2, Lc;->b:Z

    if-nez v2, :cond_15

    mul-int/lit8 v3, v3, 0x0

    div-int/2addr v3, v4

    add-int v2, p3, v3

    and-int/lit8 v3, p4, 0x20

    if-eqz v3, :cond_7

    sget v3, Lc;->y:I

    goto :goto_2

    :cond_7
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    sget v3, Lc;->y:I

    shr-int/2addr v3, v5

    :goto_2
    sub-int/2addr v2, v3

    :cond_8
    sget v3, Lc;->aa:I

    sget v6, Lc;->ab:I

    invoke-static {v1, v11, v11, v3, v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move/from16 v8, p2

    move v9, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v2, v12, :cond_14

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eqz v3, :cond_b

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_9

    sget-object v3, Lc;->b:[I

    aget v3, v3, v6

    goto :goto_4

    :cond_9
    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_a

    sget-object v3, Lc;->b:[I

    aget v3, v3, v6

    shr-int/2addr v3, v5

    :goto_4
    sub-int v3, p2, v3

    move v8, v3

    goto :goto_5

    :cond_a
    move/from16 v8, p2

    :goto_5
    const/16 v16, 0x0

    goto :goto_6

    :cond_b
    move/from16 v16, v3

    :goto_6
    if-ne v10, v15, :cond_c

    if-lt v6, v15, :cond_d

    :cond_c
    if-ne v10, v14, :cond_e

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_e

    :cond_d
    sget v3, Lc;->w:I

    sub-int/2addr v3, v4

    add-int/2addr v9, v3

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x1

    const/4 v14, 0x2

    const/16 v22, 0x1

    goto/16 :goto_b

    :cond_e
    move/from16 v17, v2

    if-eqz v7, :cond_11

    add-int/lit8 v2, v17, -0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_f

    invoke-static {v2, v4}, Lc;->a(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    shr-int/2addr v2, v5

    sub-int/2addr v8, v2

    :cond_f
    if-ne v10, v3, :cond_10

    invoke-static {v10, v4}, Lc;->a(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    shr-int/2addr v2, v5

    move/from16 v21, v6

    const/4 v5, 0x0

    const/4 v14, 0x2

    const/16 v22, 0x1

    goto/16 :goto_a

    :cond_10
    const/16 v18, 0x0

    goto :goto_7

    :cond_11
    move/from16 v18, v7

    :goto_7
    invoke-static {v10, v4}, Lc;->a(II)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v10, v3}, Lc;->a(II)I

    move-result v7

    invoke-static {v1, v8, v9, v2, v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lc;->a:[Ljavax/microedition/lcdui/Image;

    sget v7, Lc;->x:I

    aget-object v2, v2, v7

    invoke-static {v10, v11}, Lc;->a(II)I

    move-result v7

    invoke-static {v10, v5}, Lc;->a(II)I

    move-result v19

    const/16 v20, 0x1

    invoke-static {v10, v4}, Lc;->a(II)I

    move-result v5

    invoke-static {v10, v3}, Lc;->a(II)I

    move-result v3

    sget-boolean v21, Lg;->j:Z

    if-nez v21, :cond_13

    sget-boolean v21, Lg;->l:Z

    if-eqz v21, :cond_12

    goto :goto_8

    :cond_12
    move/from16 v21, v6

    move v6, v3

    move v3, v7

    const/4 v7, 0x0

    move/from16 v22, v10

    const/16 v10, 0x14

    move/from16 v4, v19

    move/from16 v13, v22

    const/4 v14, 0x2

    const/16 v22, 0x1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_9

    :cond_13
    :goto_8
    move/from16 v21, v6

    move v13, v10

    move/from16 v4, v19

    const/4 v14, 0x2

    const/16 v22, 0x1

    move v6, v3

    move v3, v7

    invoke-static {v1, v8, v9, v5, v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int v3, v8, v3

    sub-int v4, v9, v4

    const/16 v5, 0x14

    invoke-virtual {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_9
    invoke-static {v13, v14}, Lc;->a(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move/from16 v5, v18

    :goto_a
    add-int/2addr v8, v2

    move v7, v5

    move/from16 v3, v16

    move/from16 v2, v17

    move/from16 v6, v21

    :goto_b
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v13, 0x4e

    const/16 v14, 0x5c

    goto/16 :goto_3

    :cond_14
    sget v0, Lc;->aa:I

    sget v2, Lc;->ab:I

    invoke-static {v1, v11, v11, v0, v2}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput v11, Lc;->x:I

    return-void

    :cond_15
    sput-boolean v11, Lc;->b:Z

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    sget v0, Lc;->b:I

    sget v1, Lc;->ab:I

    add-int/lit8 v1, v1, -0x2

    sget v2, Lc;->aa:I

    sub-int/2addr v2, v0

    sget-boolean v3, Lc;->f:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    sget-boolean v3, Lg;->h:Z

    const/16 v4, 0x28

    const/16 v5, 0x24

    const/16 v6, 0x8

    const/16 v7, 0x9

    if-eqz v3, :cond_4

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    const/16 v8, 0xc

    aget-object v3, v3, v8

    sget-object v9, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v9, v9, v8

    sget v10, Lc;->ae:I

    const/16 v11, 0x1a

    const/16 v12, 0xd

    if-ne v10, v11, :cond_1

    sget-boolean v10, Lg;->a:Z

    if-nez v10, :cond_2

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v12

    goto :goto_0

    :cond_1
    sget v10, Lc;->ae:I

    const/16 v11, 0x19

    if-ne v10, v11, :cond_3

    sget-boolean v10, Lc;->l:Z

    if-eqz v10, :cond_3

    sget-boolean v10, Lg;->a:Z

    if-eqz v10, :cond_2

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v12

    goto :goto_0

    :cond_2
    sget-object v9, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v9, v9, v12

    :cond_3
    :goto_0
    invoke-virtual {p0, v3, v0, v1, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget v3, Lc;->aa:I

    sub-int/2addr v3, v0

    invoke-virtual {p0, v9, v3, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sget-object v9, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v3, v9

    add-int/2addr v0, v3

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    sget-object v9, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v3, v9

    add-int/2addr v2, v3

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    sget-object v8, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v3, v8

    add-int/2addr v1, v3

    :cond_4
    sget-boolean v3, Lg;->a:Z

    if-eqz v3, :cond_6

    sget-byte v3, Lc;->a:B

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    sget-object v3, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v7

    invoke-virtual {p0, v3, v0, v1, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_5
    sget-byte v0, Lc;->a:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    sget-object v0, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0, v2, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_6
    sget-byte v0, Lc;->a:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    sget-object v0, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v6

    sget v1, Lc;->b:I

    sget v2, Lc;->ab:I

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p0, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_7
    sget-byte v0, Lc;->a:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lc;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v7

    sget v1, Lc;->aa:I

    sget v2, Lc;->b:I

    sub-int/2addr v1, v2

    sget v2, Lc;->ab:I

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p0, v0, v1, v2, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_8
    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget-boolean v0, Lg;->j:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lg;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillTriangle(IIIIII)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, p1, p2, p5, p6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, p3, p4, p5, p6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method private static b()Z
    .locals 6

    invoke-static {}, Lc;->a()V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "a"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "/dataIGP"

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->openStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    sput v2, Lc;->u:I

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    sput v2, Lc;->u:I

    new-array v2, v2, [I

    sput-object v2, Lc;->a:[I

    const/4 v2, 0x0

    :goto_0
    sget v3, Lc;->u:I

    if-ge v2, v3, :cond_0

    sget-object v3, Lc;->a:[I

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    aput v4, v3, v2

    sget-object v3, Lc;->a:[I

    aget v4, v3, v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    aput v4, v3, v2

    sget-object v3, Lc;->a:[I

    aget v4, v3, v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v4, v5

    aput v4, v3, v2

    sget-object v3, Lc;->a:[I

    aget v4, v3, v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method private static c()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lc;->a:[Z

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lc;->a:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private static c()V
    .locals 2

    sget-object v0, Lc;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lc;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    sget-object v0, Lc;->c:Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Lc;->c:Ljava/lang/String;

    sget-boolean v1, Lg;->j:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/sprintpcs/util/System;->setExitURI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lc;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v1, v0}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    :goto_0
    sget-boolean v0, Lg;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    sput v0, Lc;->D:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_2
    sget-boolean v0, Lg;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lc;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    :cond_2
    return-void
.end method

.method public static c(II)V
    .locals 1

    sget-boolean v0, Lc;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lc;->m:Z

    invoke-static {p0, p1}, Lc;->b(II)I

    move-result p0

    if-eqz p0, :cond_0

    sput p0, Lc;->E:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    sget-boolean p2, Lc;->f:Z

    if-eqz p2, :cond_1

    sget-object p2, Lc;->a:Ljavax/microedition/lcdui/Command;

    if-ne p1, p2, :cond_0

    const/16 p1, 0x19

    invoke-static {p1}, Lc;->a(I)Z

    return-void

    :cond_0
    sget-object p2, Lc;->b:Ljavax/microedition/lcdui/Command;

    if-ne p1, p2, :cond_1

    const/16 p1, 0x1a

    invoke-static {p1}, Lc;->a(I)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    sget v0, Lg;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :goto_0
    sget-boolean v0, Lc;->g:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lc;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lc;->f:Ljava/lang/String;

    sput-object v0, Lc;->c:Ljava/lang/String;

    invoke-static {}, Lc;->c()V

    const/4 v0, 0x0

    sput-object v0, Lc;->f:Ljava/lang/String;

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void
.end method
