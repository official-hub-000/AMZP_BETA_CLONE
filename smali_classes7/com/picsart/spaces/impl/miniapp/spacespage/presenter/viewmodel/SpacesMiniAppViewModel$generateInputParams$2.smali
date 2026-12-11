.class final Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$generateInputParams$2"
    f = "SpacesMiniAppViewModel.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $deeplink:Ljava/lang/String;

.field final synthetic $fromDeeplink:Z

.field final synthetic $fromTooltip:Z

.field final synthetic $spacesSid:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;ZLjava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iput-boolean p2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$fromDeeplink:Z

    iput-object p3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$spacesSid:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$fromTooltip:Z

    iput-object p5, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$deeplink:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-boolean v2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$fromDeeplink:Z

    iget-object v3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$spacesSid:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$fromTooltip:Z

    iget-object v5, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$deeplink:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;ZLjava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-boolean v3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$fromDeeplink:Z

    iget-object v4, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$spacesSid:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$fromTooltip:Z

    iget-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->$deeplink:Ljava/lang/String;

    new-instance v7, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v7}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    new-instance v8, Lmyobfuscated/YU/i;

    iget-boolean v9, v1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->i:Z

    iget-object v10, v1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->d:Lmyobfuscated/aV/a;

    iget-boolean v1, v1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->l:Z

    const/4 v11, 0x0

    if-nez v1, :cond_2

    iget-object v1, v10, Lmyobfuscated/aV/a;->e:Lmyobfuscated/OU/m;

    check-cast v1, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {v1}, Lcom/picsart/spaces/impl/di/a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v11

    :goto_0
    invoke-direct {v8, v9, v1}, Lmyobfuscated/YU/i;-><init>(ZZ)V

    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "spaces_extra_configs"

    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->getSizeSettings()Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "image_res_configs"

    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/YU/a;

    if-eqz v5, :cond_3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->TOOLTIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SPACE_BROWSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4, v5, v8}, Lmyobfuscated/YU/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "analytics_data"

    invoke-interface {v7, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    const-string p1, "deep_link"

    invoke-interface {v7, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_4
    iget-object p1, v10, Lmyobfuscated/aV/a;->f:Lmyobfuscated/iN/a;

    sget-object v1, Lmyobfuscated/iN/c;->c:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->L$2:Ljava/lang/Object;

    iput v11, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->I$0:I

    iput v2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;->label:I

    check-cast p1, Lcom/picsart/notifications/impl/bell/b;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/notifications/impl/bell/b;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v7

    move-object v1, v0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "show_notification_bell"

    const-string v2, "true"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string p1, "builder"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
