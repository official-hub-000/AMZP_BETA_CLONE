.class public final Lmyobfuscated/tQ/a;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/tQ/a;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/tQ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/tQ/a;->a:F

    iput v1, v0, Lmyobfuscated/tQ/a;->b:F

    iput v1, v0, Lmyobfuscated/tQ/a;->c:F

    iput v1, v0, Lmyobfuscated/tQ/a;->d:F

    sput-object v0, Lmyobfuscated/tQ/a;->e:Lmyobfuscated/tQ/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lmyobfuscated/tQ/a;->d:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    iget v2, p0, Lmyobfuscated/tQ/a;->c:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    iget v2, p0, Lmyobfuscated/tQ/a;->b:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    iget v2, p0, Lmyobfuscated/tQ/a;->a:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lmyobfuscated/tQ/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/tQ/a;

    invoke-virtual {p0}, Lmyobfuscated/tQ/a;->a()I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/tQ/a;->a()I

    move-result p1

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmyobfuscated/tQ/a;->a:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    iget v2, p0, Lmyobfuscated/tQ/a;->b:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    iget v2, p0, Lmyobfuscated/tQ/a;->c:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    iget v2, p0, Lmyobfuscated/tQ/a;->d:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v3, :cond_0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
