.class public final Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;
.super Lmyobfuscated/X10/a;


# virtual methods
.method public final b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V
    .locals 6

    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoMainViewModel"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p4, Lmyobfuscated/el0/c;

    iget-object p4, p4, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p4}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p4

    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;Lmyobfuscated/OV/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p4, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
