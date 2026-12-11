.class public final Lmyobfuscated/k40/c;
.super Lmyobfuscated/k40/e;


# instance fields
.field public final b:Lmyobfuscated/l60/v1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/k40/c;-><init>(Lmyobfuscated/l60/v1;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l60/v1;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmyobfuscated/k40/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/k40/c;->b:Lmyobfuscated/l60/v1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/k40/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/k40/c;

    iget-object v1, p0, Lmyobfuscated/k40/c;->b:Lmyobfuscated/l60/v1;

    iget-object p1, p1, Lmyobfuscated/k40/c;->b:Lmyobfuscated/l60/v1;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k40/c;->b:Lmyobfuscated/l60/v1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/l60/v1;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserCreditsWithStorageInfoUiModel(profileInfoDataEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/k40/c;->b:Lmyobfuscated/l60/v1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
