.class public final Lmyobfuscated/k40/a;
.super Lmyobfuscated/k40/e;


# instance fields
.field public final b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/k40/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/k40/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    iput p2, p0, Lmyobfuscated/k40/a;->c:I

    iput-object p3, p0, Lmyobfuscated/k40/a;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/k40/a;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/k40/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/k40/a;

    iget-object v0, p0, Lmyobfuscated/k40/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    iget-object v1, p1, Lmyobfuscated/k40/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/k40/a;->c:I

    iget v1, p1, Lmyobfuscated/k40/a;->c:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/k40/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/k40/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/k40/a;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/k40/a;->e:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k40/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/k40/a;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/k40/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/k40/a;->e:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptionItemUiModel(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/k40/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/k40/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPositiveAction="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/k40/a;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/k40/a;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
