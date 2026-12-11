.class final Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.MainTabRootViewModel$loadConfig$1"
    f = "MainTabRootViewModel.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/e;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->this$0:Lcom/picsart/maintabs/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->this$0:Lcom/picsart/maintabs/e;

    invoke-direct {p1, v0, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;-><init>(Lcom/picsart/maintabs/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->this$0:Lcom/picsart/maintabs/e;

    iget-object v4, v2, Lcom/picsart/maintabs/e;->e:Lmyobfuscated/TS/d;

    iget-object v2, v2, Lcom/picsart/maintabs/e;->c:Lmyobfuscated/e2/Y;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    new-instance v6, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    sget-object v9, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v9}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v12, 0x0

    const-string v8, "profile_home"

    const v10, 0x7f0807f6

    const v11, 0x7f0807f7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;IIZLcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lcom/picsart/settings/models/maintab/TopBarConfig;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    sget-object v10, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v10}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const-string v9, "gen_discover"

    const v11, 0x7f08072d

    const v12, 0x7f08072e

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/picsart/settings/models/maintab/MainTabItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;IIZLcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lcom/picsart/settings/models/maintab/TopBarConfig;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    sget-object v11, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v11}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const-string v10, "gen_create"

    const v12, 0x7f0808cf

    const v13, 0x7f0808cf

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lcom/picsart/settings/models/maintab/MainTabItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;IIZLcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lcom/picsart/settings/models/maintab/TopBarConfig;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    sget-object v12, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v12}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const-string v11, "challenges"

    const v13, 0x7f0807b0

    const v14, 0x7f0807b3

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/picsart/settings/models/maintab/MainTabItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;IIZLcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lcom/picsart/settings/models/maintab/TopBarConfig;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    sget-object v13, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v13}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const-string v12, "gen_profile"

    const v14, 0x7f0808ec

    const v15, 0x7f0808ed

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/picsart/settings/models/maintab/MainTabItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;IIZLcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lcom/picsart/settings/models/maintab/TopBarConfig;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    const/16 v7, 0x7e

    invoke-direct {v6, v5, v7}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;-><init>(Ljava/util/List;I)V

    iput v3, v0, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;->label:I

    check-cast v4, Lcom/picsart/settings/models/maintab/b;

    invoke-virtual {v4, v2, v6, v0}, Lcom/picsart/settings/models/maintab/b;->c(Lmyobfuscated/e2/Y;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
