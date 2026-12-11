.class public final Lmyobfuscated/k40/d;
.super Lmyobfuscated/k40/e;


# instance fields
.field public final b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

.field public final c:Lmyobfuscated/ec0/e;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;->LOADING:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    :cond_0
    move-object v1, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v2, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    const-string v3, ""

    move-object v4, v3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/k40/d;-><init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageDescription"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmyobfuscated/k40/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/k40/d;->b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    iput-object p2, p0, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    iput-object p3, p0, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/k40/d;->f:I

    iput p6, p0, Lmyobfuscated/k40/d;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/k40/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/k40/d;

    iget-object v0, p0, Lmyobfuscated/k40/d;->b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    iget-object v1, p1, Lmyobfuscated/k40/d;->b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    iget-object v1, p1, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/k40/d;->f:I

    iget v1, p1, Lmyobfuscated/k40/d;->f:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/k40/d;->g:I

    iget p1, p1, Lmyobfuscated/k40/d;->g:I

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k40/d;->b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/k40/d;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/k40/d;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserProjectsStorageInfoUiModel(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/k40/d;->b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageSpaceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storageDescription="

    const-string v2, ", storageSpaceProgress="

    iget-object v3, p0, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", storageSpaceMax="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/k40/d;->f:I

    iget v4, p0, Lmyobfuscated/k40/d;->g:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
