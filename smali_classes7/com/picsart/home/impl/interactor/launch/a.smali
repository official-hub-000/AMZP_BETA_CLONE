.class public final Lcom/picsart/home/impl/interactor/launch/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/home/impl/config/a;

.field public final b:Lmyobfuscated/oK/s;

.field public final c:Lmyobfuscated/rI/b;


# direct methods
.method public constructor <init>(Lcom/picsart/home/impl/config/a;Lmyobfuscated/oK/s;Lmyobfuscated/rI/b;Lmyobfuscated/rI/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/interactor/launch/a;->a:Lcom/picsart/home/impl/config/a;

    iput-object p2, p0, Lcom/picsart/home/impl/interactor/launch/a;->b:Lmyobfuscated/oK/s;

    iput-object p3, p0, Lcom/picsart/home/impl/interactor/launch/a;->c:Lmyobfuscated/rI/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lmyobfuscated/lI/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;

    iget v3, v2, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;-><init>(Lcom/picsart/home/impl/interactor/launch/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->label:I

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/kI/b;

    iget-object v4, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lI/a;

    iget-object v4, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/kI/b;

    iget-object v4, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lI/a;

    iget-object v5, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v4

    move-object v15, v5

    goto :goto_3

    :cond_3
    iget-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/lI/a;

    iget-object v5, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v1

    move-object v1, v12

    :cond_4
    move-object v12, v3

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$1:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->label:I

    iget-object v5, v0, Lcom/picsart/home/impl/interactor/launch/a;->a:Lcom/picsart/home/impl/config/a;

    invoke-virtual {v5, v8}, Lcom/picsart/home/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_4

    :goto_2
    move-object v13, v5

    check-cast v13, Lmyobfuscated/kI/b;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lmyobfuscated/kI/b;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v13}, Lmyobfuscated/kI/b;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$3:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->label:I

    move-object v4, v3

    iget-object v3, v0, Lcom/picsart/home/impl/interactor/launch/a;->b:Lmyobfuscated/oK/s;

    const-wide/16 v6, 0x0

    const/16 v9, 0x7c

    invoke-static/range {v3 .. v9}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v15, v1

    move-object v1, v3

    move-object v3, v13

    move-object v13, v12

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v3}, Lmyobfuscated/kI/b;->a()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v3}, Lmyobfuscated/kI/b;->f()Z

    move-result v17

    iput-object v11, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->I$0:I

    iput v10, v8, Lcom/picsart/home/impl/interactor/launch/RealLoadHomeMiniAppInteractor$load$1;->label:I

    iget-object v14, v0, Lcom/picsart/home/impl/interactor/launch/a;->c:Lmyobfuscated/rI/b;

    sget-object v4, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v12, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;-><init>(Lmyobfuscated/lI/a;Lmyobfuscated/rI/b;Landroid/os/Bundle;Ljava/util/Map;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v12, v8}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object v2, v1

    move-object v1, v4

    :goto_5
    check-cast v1, Ljava/util/Map;

    new-instance v4, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v4, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v4}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/kI/b;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    :goto_6
    invoke-virtual {v3}, Lmyobfuscated/kI/b;->f()Z

    move-result v3

    new-instance v4, Lmyobfuscated/rI/a;

    invoke-direct {v4, v1, v2, v3}, Lmyobfuscated/rI/a;-><init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/context/Theme;Z)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_b
    :goto_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "home_page_mini_app_config is missing, disabled or has no package"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
