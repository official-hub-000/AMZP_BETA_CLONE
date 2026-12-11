.class public final Lcom/picsart/createflow/dolphin3/presenter/component/c;
.super Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/sv/J;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onBackFromVideo$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onBackFromVideo$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/c;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/gl0/u;

    invoke-direct {v0, p1}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sv/E;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/sv/E;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;-><init>(Lmyobfuscated/sv/E;Lcom/picsart/createflow/dolphin3/presenter/component/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;
    .locals 2

    const-string v0, "chooserResultModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sv/A0;

    iget v1, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v0, v1, p1}, Lmyobfuscated/sv/A0;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    return-object v0
.end method
