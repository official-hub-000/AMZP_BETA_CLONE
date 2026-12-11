.class public final Lmyobfuscated/Ye0/D;
.super Lmyobfuscated/Ye0/E;


# instance fields
.field public final b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V
    .locals 1

    const-string v0, "role"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Ye0/E;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    iput-object p1, p0, Lmyobfuscated/Ye0/D;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ye0/D;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ye0/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ye0/D;

    iget-object v1, p0, Lmyobfuscated/Ye0/D;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object p1, p1, Lmyobfuscated/Ye0/D;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ye0/D;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uninitialized(role="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ye0/D;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
