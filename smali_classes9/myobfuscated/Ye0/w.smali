.class public final Lmyobfuscated/Ye0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ye0/A;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

.field public final b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "currentSelectedRole"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedItemId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ye0/w;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iput-object p2, p0, Lmyobfuscated/Ye0/w;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iput-object p3, p0, Lmyobfuscated/Ye0/w;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Ye0/w;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/Ye0/w;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ye0/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ye0/w;

    iget-object v1, p0, Lmyobfuscated/Ye0/w;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-object v3, p1, Lmyobfuscated/Ye0/w;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ye0/w;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v3, p1, Lmyobfuscated/Ye0/w;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ye0/w;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ye0/w;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ye0/w;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ye0/w;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Ye0/w;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/Ye0/w;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ye0/w;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Ye0/w;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/Ye0/w;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Ye0/w;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/Ye0/w;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenInvitationOptionsMenu(invitationState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ye0/w;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentSelectedRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/w;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItemTitle="

    const-string v2, ", addLinkRuleTypes="

    iget-object v3, p0, Lmyobfuscated/Ye0/w;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ye0/w;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Ye0/w;->e:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
