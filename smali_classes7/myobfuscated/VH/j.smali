.class public final Lmyobfuscated/VH/j;
.super Lmyobfuscated/Rf0/s;


# instance fields
.field public final a:Lmyobfuscated/dG/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dG/b;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VH/j;->a:Lmyobfuscated/dG/b;

    return-void
.end method


# virtual methods
.method public final Q()Lmyobfuscated/dG/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VH/j;->a:Lmyobfuscated/dG/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VH/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VH/j;

    iget-object v1, p0, Lmyobfuscated/VH/j;->a:Lmyobfuscated/dG/b;

    iget-object p1, p1, Lmyobfuscated/VH/j;->a:Lmyobfuscated/dG/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VH/j;->a:Lmyobfuscated/dG/b;

    invoke-virtual {v0}, Lmyobfuscated/dG/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsLoaded(settings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/VH/j;->a:Lmyobfuscated/dG/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
