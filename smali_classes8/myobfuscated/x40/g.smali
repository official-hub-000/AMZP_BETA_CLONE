.class public final Lmyobfuscated/x40/g;
.super Lmyobfuscated/x40/z;


# instance fields
.field public final b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "selectedContentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postedContentTitle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "driveContentTitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lmyobfuscated/x40/z;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    iput-object p2, p0, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Lmyobfuscated/x40/g;Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;)Lmyobfuscated/x40/g;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "selectedContentType"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "postedContentTitle"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "driveContentTitle"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/x40/g;

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/x40/g;-><init>(Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/g;

    iget-object v1, p0, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    iget-object v3, p1, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentTypeSelectorUiModel(selectedContentType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x40/g;->b:Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postedContentTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x40/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", driveContentTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/x40/g;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
