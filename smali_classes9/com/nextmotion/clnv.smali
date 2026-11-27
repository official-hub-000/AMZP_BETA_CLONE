.class final Lcom/nextmotion/clnv;
.super Ljava/lang/Object;


# instance fields
.field db:[B

.field err:Ljava/lang/String;

.field frames:I

.field jao:J

.field volatile state:I

.field t0:D

.field wave:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method dj(II)F
    .locals 1

    if-ltz p1, :cond_1

    const v0, 0xca76

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x11100

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    mul-int/lit8 p1, p1, 0x40

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    int-to-float p1, p1

    const/high16 p2, 0x42fe0000    # 127.0f

    div-float/2addr p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method uf(II)F
    .locals 1

    if-ltz p1, :cond_1

    const v0, 0xca76

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x558d

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    mul-int/lit16 p1, p1, 0x80

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float p1, p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, -0x3d010000    # -127.5f

    :goto_1
    return p1
.end method
