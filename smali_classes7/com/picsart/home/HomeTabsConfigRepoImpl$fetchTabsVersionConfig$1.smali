.class final Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/iI/x0;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1"
    f = "HomeTabsConfigRepoImpl.kt"
    l = {
        0x1b,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/s;


# direct methods
.method public constructor <init>(Lcom/picsart/home/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->this$0:Lcom/picsart/home/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;

    iget-object v1, p0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->this$0:Lcom/picsart/home/s;

    invoke-direct {v0, v1, p2}, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;-><init>(Lcom/picsart/home/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iI/t0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->this$0:Lcom/picsart/home/s;

    iget-object v3, v3, Lcom/picsart/home/s;->d:Lmyobfuscated/iI/t0;

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->this$0:Lcom/picsart/home/s;

    iput-object v1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->label:I

    iget-object v3, v3, Lcom/picsart/home/s;->b:Lmyobfuscated/KS/b;

    invoke-static {}, Lmyobfuscated/iI/w0;->a()Lmyobfuscated/iI/t0;

    move-result-object v5

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v6, "home_tabs_config"

    const-class v7, Lmyobfuscated/iI/t0;

    invoke-virtual {v3, v6, v7, v5, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v5, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->this$0:Lcom/picsart/home/s;

    check-cast v3, Lmyobfuscated/iI/t0;

    iput-object v3, v5, Lcom/picsart/home/s;->d:Lmyobfuscated/iI/t0;

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/iI/t0;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->this$0:Lcom/picsart/home/s;

    iget-object v5, v5, Lcom/picsart/home/s;->c:Lmyobfuscated/iI/u0;

    invoke-static {v3}, Lmyobfuscated/iI/u0;->d(Lmyobfuscated/iI/t0;)Lmyobfuscated/iI/x0;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v5, Lmyobfuscated/iI/x0;

    sget-object v6, Lcom/picsart/home/HomeTabsResponse$Status;->SUCCESS:Lcom/picsart/home/HomeTabsResponse$Status;

    sget-object v11, Lcom/picsart/home/HomeTab$FeedType;->SMALL_CARD:Lcom/picsart/home/HomeTab$FeedType;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v7

    new-instance v7, Lmyobfuscated/iI/r0;

    new-instance v16, Lcom/picsart/home/TabEmptyState;

    invoke-direct/range {v16 .. v16}, Lcom/picsart/home/TabEmptyState;-><init>()V

    new-instance v17, Lcom/picsart/home/TabEmptyState;

    invoke-direct/range {v17 .. v17}, Lcom/picsart/home/TabEmptyState;-><init>()V

    const/16 v18, 0x0

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v8, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v23}, Lmyobfuscated/iI/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeTab$FeedType;ZZZZLcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZLjava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/iI/t0;->a()Z

    move-result v3

    invoke-direct {v5, v6, v7, v3}, Lmyobfuscated/iI/x0;-><init>(Lcom/picsart/home/HomeTabsResponse$Status;Ljava/util/List;Z)V

    move-object v3, v5

    :goto_1
    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$fetchTabsVersionConfig$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
