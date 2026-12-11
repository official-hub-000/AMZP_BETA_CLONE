.class public final Lmyobfuscated/jE/a;
.super Lmyobfuscated/jE/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

.field public final f:Lcom/picsart/social/model/ReplayPlayerUiModel;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;Lcom/picsart/social/model/ReplayPlayerUiModel;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPageId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayPlayerUiModel"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    iput-object p6, p0, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iput-boolean p7, p0, Lmyobfuscated/jE/a;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/jE/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/jE/a;

    iget-object v1, p0, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    iget-object v3, p1, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v3, p1, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/jE/a;->g:Z

    iget-boolean p1, p1, Lmyobfuscated/jE/a;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/jE/a;->g:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0}, Lcom/picsart/social/model/ReplayPlayerUiModel;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/jE/a;->g:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deeplink="

    const-string v1, ", nextPageId="

    const-string v2, "BeforeAfterUiModel(title="

    iget-object v3, p0, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconRes="

    const-string v2, ", type="

    iget-object v3, p0, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/yj/Y;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replayPlayerUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/jE/a;->g:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
