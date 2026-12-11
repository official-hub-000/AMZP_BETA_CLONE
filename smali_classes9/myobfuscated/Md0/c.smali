.class public abstract Lmyobfuscated/Md0/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)F
    .locals 0

    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final b(Lmyobfuscated/Gd0/h;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/Gd0/h;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Video;->v:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Audio;->v:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    const-string v1, ""

    if-eqz v0, :cond_6

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    if-nez p0, :cond_8

    return-object v1

    :cond_8
    return-object p0

    :cond_9
    instance-of p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz p0, :cond_a

    return-object v1

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Lmyobfuscated/Gd0/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/Gd0/h;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean p0, p0, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    return p0

    :cond_0
    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object p0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
