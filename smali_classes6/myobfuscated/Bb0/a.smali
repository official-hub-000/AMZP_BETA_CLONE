.class public abstract Lmyobfuscated/Bb0/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/userProjects/api/files/FileItem$Project;)Lcom/picsart/userProjects/api/analytics/ItemType;
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->TEMPLATE:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0
.end method

.method public static final b(Lcom/picsart/userProjects/api/files/FileItem;)Lcom/picsart/userProjects/api/analytics/ItemType;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static {p0}, Lmyobfuscated/Bb0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-boolean p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->ALBUM:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->FOLDER:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->REPLAY:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->STICKER:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->PHOTO:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_6

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->VIDEO:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->AUDIO:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->STICKER:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_8
    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->PHOTO:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_9
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v0, :cond_a

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->FONT:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_a
    instance-of p0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz p0, :cond_b

    sget-object p0, Lcom/picsart/userProjects/api/analytics/ItemType;->UNSUPPORTED:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
