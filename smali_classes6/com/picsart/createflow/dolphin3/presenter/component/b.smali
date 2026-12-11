.class public final Lcom/picsart/createflow/dolphin3/presenter/component/b;
.super Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/sv/E;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/sv/E;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;-><init>(Lmyobfuscated/sv/E;Lcom/picsart/createflow/dolphin3/presenter/component/b;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;
    .locals 4

    const-string v0, "chooserResultModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v2, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    iget v3, p0, Lmyobfuscated/Av/b;->b:I

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    const-string v1, "path"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "yes"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/sv/A0;

    invoke-direct {v0, v3, p1}, Lmyobfuscated/sv/A0;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    return-object v0

    :catch_0
    :cond_1
    :goto_0
    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object v0

    const-string v1, "video_corrupted"

    invoke-virtual {v0, v1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance v0, Lmyobfuscated/sv/o0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->i()Lcom/picsart/createflow/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3, p1}, Lmyobfuscated/sv/o0;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    return-object v0
.end method
