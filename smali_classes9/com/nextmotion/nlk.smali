.class Lcom/nextmotion/nlk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# static fields
.field private static final short:[S


# instance fields
.field final lin:Lcom/nextmotion/dwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/nlk;->short:[S

    return-void

    :array_0
    .array-data 2
        0x961s
        0x943s
        0x94cs
        0x905s
        0x956s
        0x902s
        0x972s
        0x94es
        0x943s
        0x95bs
        0x902s
        0x976s
        0x94as
        0x94bs
        0x951s
        0x902s
        0x971s
        0x94ds
        0x957s
        0x94cs
        0x946s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/dwn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nlk;->lin:Lcom/nextmotion/dwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x957f

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x922

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    const/16 p2, 0x6fca

    invoke-static {p2, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/dwn;

    const/16 v0, 0x4397

    invoke-static {v0, p3}, Lnp/protect/ۤۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    if-ne p3, p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/dwn;

    const/4 v1, 0x0

    aput-object p3, p1, v1

    const p3, 0x1108a

    const/4 v2, 0x0

    invoke-static {p3, v2, p1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/dwn;

    const p3, 0xdef0

    invoke-static {p3, p2}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v1

    const/16 p2, 0x39b2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, p3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v0

    const p2, 0x9a90

    invoke-static {p2, v2, p1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method
