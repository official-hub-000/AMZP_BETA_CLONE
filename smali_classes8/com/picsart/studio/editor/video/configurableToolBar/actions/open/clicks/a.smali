.class public final Lcom/picsart/studio/editor/video/configurableToolBar/actions/open/clicks/a;
.super Lmyobfuscated/X10/a;


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "analyticUtils"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->TIMELINE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getValue(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/analytics/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V
    .locals 2

    const-string v0, "toolNavigation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMainViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/picsart/studio/editor/video/main/i;->q5(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->TIMELINE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v0, "getValue(...)"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool_crop"

    invoke-virtual {p0, v0, p1, p4}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/open/clicks/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    instance-of p4, p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    if-eqz p4, :cond_1

    sget-object p4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p4}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p4

    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/open/clicks/CropToolOpenAction$openTool$1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/open/clicks/CropToolOpenAction$openTool$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Lmyobfuscated/V10/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p4, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
