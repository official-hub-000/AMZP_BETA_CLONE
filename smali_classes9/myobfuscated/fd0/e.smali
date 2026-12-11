.class public final Lmyobfuscated/fd0/e;
.super Lmyobfuscated/fd0/a;


# virtual methods
.method public final o(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Ljava/util/List;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/fd0/a;->o(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/fd0/a;->p(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;)V

    :cond_0
    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/fd0/a;->q(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final s()Lcom/tokens/radius/CornerRadius;
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method
