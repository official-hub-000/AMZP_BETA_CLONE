.class public final Lmyobfuscated/gn/c;
.super Lmyobfuscated/gn/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)V
    .locals 1

    const-string v0, "attributedTexts"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readMore"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seeLess"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    iput-boolean p5, p0, Lmyobfuscated/gn/c;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/gn/c;->f:Z

    iput p7, p0, Lmyobfuscated/gn/c;->g:I

    iput-object p8, p0, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p9, p0, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    return-void
.end method

.method public static a(Lmyobfuscated/gn/c;ZZI)Lmyobfuscated/gn/c;
    .locals 10

    iget-object v1, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/gn/c;->e:Z

    :cond_0
    move v5, p1

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/gn/c;->f:Z

    :cond_1
    move v6, p2

    iget v7, p0, Lmyobfuscated/gn/c;->g:I

    iget-object v8, p0, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v9, p0, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "attributedTexts"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "readMore"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "seeLess"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gn/c;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/gn/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/gn/c;->g:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/gn/c;->f:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/gn/c;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/gn/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/gn/c;

    iget-object v1, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/gn/c;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/gn/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/gn/c;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/gn/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/gn/c;->g:I

    iget v3, p1, Lmyobfuscated/gn/c;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object p1, p1, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/gn/c;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/gn/c;->f:Z

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/gn/c;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", description="

    const-string v2, "Option(id="

    iget-object v3, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", attributedTexts="

    const-string v2, ", isCollapsed="

    iget-object v3, p0, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", isChecked="

    const-string v2, ", itemPosition="

    iget-boolean v3, p0, Lmyobfuscated/gn/c;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/gn/c;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget v1, p0, Lmyobfuscated/gn/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seeLess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
