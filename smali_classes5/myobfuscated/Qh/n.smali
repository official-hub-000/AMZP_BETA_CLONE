.class public final Lmyobfuscated/Qh/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Qh/n;->a:I

    return-void
.end method

.method public static a(I)Lmyobfuscated/Qh/n;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Qh/n;->b(I)Lmyobfuscated/Qh/m;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Qh/m;->a()Lmyobfuscated/Qh/n;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Lmyobfuscated/Qh/m;
    .locals 1

    new-instance v0, Lmyobfuscated/Qh/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lmyobfuscated/Qh/m;->a:I

    iget-byte p0, v0, Lmyobfuscated/Qh/m;->b:B

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-byte p0, v0, Lmyobfuscated/Qh/m;->b:B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Qh/n;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/Qh/n;

    iget v1, p0, Lmyobfuscated/Qh/n;->a:I

    iget p1, p1, Lmyobfuscated/Qh/n;->a:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Qh/n;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AppUpdateOptions{appUpdateType="

    const-string v1, ", allowAssetPackDeletion=false}"

    iget v2, p0, Lmyobfuscated/Qh/n;->a:I

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
