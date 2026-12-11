.class final Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$handleMiniAppInputForAction$2"
    f = "SpacesMiniAppViewModel.kt"
    l = {
        0x4e,
        0x4f,
        0x54,
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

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

    new-instance p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;

    iget-object v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;-><init>(Ljava/lang/String;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VU/a;

    iget-object v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YU/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VU/a;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YU/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YU/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->d:Lmyobfuscated/aV/a;

    iget-object p1, p1, Lmyobfuscated/aV/a;->b:Lmyobfuscated/YU/m;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/YU/m;->d(Ljava/lang/String;)Lmyobfuscated/YU/f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p1, Lmyobfuscated/YU/f;->c:Lmyobfuscated/QU/c;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iput-object v1, v7, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->j:Lmyobfuscated/QU/c;

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, p1, Lmyobfuscated/YU/f;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;

    goto :goto_0

    :cond_6
    move-object v1, v6

    :goto_0
    const/4 v7, -0x1

    if-nez v1, :cond_7

    move v1, v7

    goto :goto_1

    :cond_7
    sget-object v8, Lmyobfuscated/aV/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_1
    if-eq v1, v7, :cond_10

    if-eq v1, v5, :cond_e

    if-eq v1, v4, :cond_d

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->d:Lmyobfuscated/aV/a;

    iget-object p1, p1, Lmyobfuscated/aV/a;->c:Lmyobfuscated/Bk/d;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->$data:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/Bk/d;->e(Ljava/lang/String;)Lmyobfuscated/YU/f;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lmyobfuscated/YU/f;->d:Lmyobfuscated/VU/a;

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object v1, v1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/ZU/b;

    invoke-direct {v4, p1}, Lmyobfuscated/ZU/b;-><init>(Lmyobfuscated/VU/a;)V

    iput-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    invoke-static {v1, v4, p0}, Lmyobfuscated/WL/a;->e(Lkotlinx/coroutines/flow/H;Lmyobfuscated/ZU/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->c:Lcom/picsart/jedi/event/c;

    iput-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    const-string v1, "spaces_open_native_dialog"

    invoke-virtual {p1, v1, p0}, Lcom/picsart/jedi/event/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_d
    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->e:Lkotlinx/coroutines/flow/H;

    iput-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    sget-object v1, Lmyobfuscated/ZU/c;->a:Lmyobfuscated/ZU/c;

    invoke-static {p1, v1, p0}, Lmyobfuscated/WL/a;->e(Lkotlinx/coroutines/flow/H;Lmyobfuscated/ZU/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object v1, v1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/ZU/a;

    iget-object p1, p1, Lmyobfuscated/YU/f;->e:Ljava/lang/String;

    if-nez p1, :cond_f

    const-string p1, ""

    :cond_f
    invoke-direct {v2, p1}, Lmyobfuscated/ZU/a;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;->label:I

    invoke-static {v1, v2, p0}, Lmyobfuscated/WL/a;->e(Lkotlinx/coroutines/flow/H;Lmyobfuscated/ZU/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_4
    return-object v0

    :cond_10
    :goto_5
    return-object v6
.end method
