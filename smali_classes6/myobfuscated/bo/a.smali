.class public final Lmyobfuscated/bo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bo/a;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput p2, p0, Lmyobfuscated/bo/a;->b:I

    iput-object p3, p0, Lmyobfuscated/bo/a;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/bo/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/bo/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/bo/a;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bo/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bo/a;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/bo/a;->b:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bo/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bo/a;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/bo/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/bo/a;

    iget-object v1, p0, Lmyobfuscated/bo/a;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lmyobfuscated/bo/a;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/bo/a;->b:I

    iget v3, p1, Lmyobfuscated/bo/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/bo/a;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/bo/a;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/bo/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/bo/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/bo/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/bo/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/bo/a;->f:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/bo/a;->f:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/bo/a;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/bo/a;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/bo/a;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/bo/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/bo/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/bo/a;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocialButtonsParams(button="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/bo/a;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/bo/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registerSid="

    const-string v2, ", actionTouchPoint="

    iget-object v3, p0, Lmyobfuscated/bo/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/bo/a;->c:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/bo/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useCircularIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bo/a;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
