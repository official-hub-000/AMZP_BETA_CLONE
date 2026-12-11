.class public final Lmyobfuscated/Tc0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Xd0/m;

.field public final b:Lmyobfuscated/oe0/c;

.field public final c:Lcom/picsart/userProjects/internal/optionMenu/a;

.field public final d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

.field public final e:Lmyobfuscated/xd0/a;

.field public final f:Lmyobfuscated/Sd0/a;

.field public final g:Lmyobfuscated/Sb0/a;

.field public final h:Lmyobfuscated/Xb0/b;

.field public final i:Lmyobfuscated/zb0/c;

.field public final j:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Xd0/m;Lmyobfuscated/oe0/c;Lcom/picsart/userProjects/internal/optionMenu/a;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/xd0/a;Lmyobfuscated/Sd0/a;Lmyobfuscated/Sb0/a;Lmyobfuscated/Xb0/b;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;)V
    .locals 1

    const-string v0, "optionsMenuLauncher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionsMenuSharedViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentItemPreviewSharedViewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createEditFolderLauncher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionUpgradeLauncher"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userState"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    iput-object p2, p0, Lmyobfuscated/Tc0/f;->b:Lmyobfuscated/oe0/c;

    iput-object p3, p0, Lmyobfuscated/Tc0/f;->c:Lcom/picsart/userProjects/internal/optionMenu/a;

    iput-object p4, p0, Lmyobfuscated/Tc0/f;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iput-object p5, p0, Lmyobfuscated/Tc0/f;->e:Lmyobfuscated/xd0/a;

    iput-object p6, p0, Lmyobfuscated/Tc0/f;->f:Lmyobfuscated/Sd0/a;

    iput-object p7, p0, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    iput-object p8, p0, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    iput-object p9, p0, Lmyobfuscated/Tc0/f;->i:Lmyobfuscated/zb0/c;

    iput-object p10, p0, Lmyobfuscated/Tc0/f;->j:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Tc0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Tc0/f;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->b:Lmyobfuscated/oe0/c;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->b:Lmyobfuscated/oe0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->c:Lcom/picsart/userProjects/internal/optionMenu/a;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->c:Lcom/picsart/userProjects/internal/optionMenu/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->e:Lmyobfuscated/xd0/a;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->e:Lmyobfuscated/xd0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->f:Lmyobfuscated/Sd0/a;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->f:Lmyobfuscated/Sd0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->i:Lmyobfuscated/zb0/c;

    iget-object v3, p1, Lmyobfuscated/Tc0/f;->i:Lmyobfuscated/zb0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Tc0/f;->j:Lmyobfuscated/nS/b;

    iget-object p1, p1, Lmyobfuscated/Tc0/f;->j:Lmyobfuscated/nS/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->b:Lmyobfuscated/oe0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Tc0/f;->c:Lcom/picsart/userProjects/internal/optionMenu/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Tc0/f;->e:Lmyobfuscated/xd0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->f:Lmyobfuscated/Sd0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Tc0/f;->i:Lmyobfuscated/zb0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->j:Lmyobfuscated/nS/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClickActionUiLaunchingParams(driveItemCommonActionsHandler="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsMenuLauncher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->b:Lmyobfuscated/oe0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsMenuSharedViewModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->c:Lcom/picsart/userProjects/internal/optionMenu/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentItemPreviewSharedViewModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createEditFolderLauncher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->e:Lmyobfuscated/xd0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", browserLauncher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->f:Lmyobfuscated/Sd0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionUpgradeLauncher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cloudProjectActionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->i:Lmyobfuscated/zb0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionNotifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tc0/f;->j:Lmyobfuscated/nS/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
