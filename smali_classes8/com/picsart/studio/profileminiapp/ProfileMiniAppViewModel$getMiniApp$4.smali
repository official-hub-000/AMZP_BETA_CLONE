.class final Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;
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
    c = "com.picsart.studio.profileminiapp.ProfileMiniAppViewModel$getMiniApp$4"
    f = "ProfileMiniAppViewModel.kt"
    l = {
        0x43,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isOpenedFromMainTab:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/F40/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/F40/e;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/F40/e;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->this$0:Lmyobfuscated/F40/e;

    iput-boolean p2, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->$isOpenedFromMainTab:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;

    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->this$0:Lmyobfuscated/F40/e;

    iget-boolean v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->$isOpenedFromMainTab:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;-><init>(Lmyobfuscated/F40/e;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->this$0:Lmyobfuscated/F40/e;

    iget-object v2, p1, Lmyobfuscated/F40/e;->i:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v2, :cond_3

    move-object v10, p0

    goto/16 :goto_2

    :cond_3
    iget-object v5, p1, Lmyobfuscated/F40/e;->c:Lmyobfuscated/oK/s;

    iput v4, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->label:I

    const-string v6, "user-profile"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x7e

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_8

    iget-object v2, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->this$0:Lmyobfuscated/F40/e;

    iget-boolean v6, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->$isOpenedFromMainTab:Z

    iget-object v7, v2, Lmyobfuscated/F40/e;->j:Lmyobfuscated/F40/d;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v9, "is_opened_from_tabs"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v8, v4, v6

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v8, v7, Lmyobfuscated/F40/d;->a:J

    const-wide/16 v11, -0x1

    cmp-long v11, v8, v11

    if-eqz v11, :cond_6

    const-string v11, "profileUserId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v7, v7, Lmyobfuscated/F40/d;->b:Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v8, "profileUsername"

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v7, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v7, v4}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v7}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/F40/e;->i:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lmyobfuscated/F40/e;->h:Lkotlinx/coroutines/flow/H;

    iput-object v5, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$1:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->L$3:Ljava/lang/Object;

    iput v6, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->I$0:I

    iput v6, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->I$1:I

    iput v3, v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;->label:I

    invoke-virtual {v2, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    :goto_2
    return-object v0
.end method
