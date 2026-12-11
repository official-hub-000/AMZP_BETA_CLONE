.class final Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.search.miniapp.SearchMiniAppReplayActionUseCase$bind$4$1$1"
    f = "SearchMiniAppReplayActionUseCase.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $it:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/vR/Y0;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/miniapp/e;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/picsart/search/miniapp/e;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/vR/Y0;",
            ">;",
            "Lcom/picsart/search/miniapp/e;",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    iput-object p2, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->this$0:Lcom/picsart/search/miniapp/e;

    iput-object p3, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;

    iget-object v0, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->this$0:Lcom/picsart/search/miniapp/e;

    iget-object v2, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;-><init>(Lkotlin/Pair;Lcom/picsart/search/miniapp/e;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/P;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.picsart.search.MiniAppReplayAction"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/vR/P;

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->this$0:Lcom/picsart/search/miniapp/e;

    iget-object v1, v1, Lcom/picsart/search/miniapp/e;->b:Lmyobfuscated/Qk0/e;

    iget-object v3, p1, Lmyobfuscated/vR/P;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->label:I

    invoke-interface {v1, v5, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    check-cast v1, Lmyobfuscated/fl0/k;

    iget-object v1, v1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    new-instance v2, Lmyobfuscated/vR/o;

    iget-object v3, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1$1;->this$0:Lcom/picsart/search/miniapp/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_3

    new-instance v3, Lmyobfuscated/MM/b;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/To/a;

    iget-object p1, p1, Lmyobfuscated/To/a;->a:Ljava/io/File;

    invoke-direct {v3, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_1

    :cond_3
    instance-of v3, p1, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_4

    :goto_1
    new-instance v3, Lmyobfuscated/VT/d0;

    iget-object v4, v0, Lmyobfuscated/vR/P;->a:Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v4}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    iget v0, v0, Lmyobfuscated/vR/P;->b:I

    sget-object v4, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    invoke-direct {v2, p1, v3, v0, v4}, Lmyobfuscated/vR/o;-><init>(Lmyobfuscated/MM/c;Lmyobfuscated/VT/f;ILcom/picsart/search/EditorAction;)V

    check-cast v1, Lmyobfuscated/fl0/k;

    invoke-virtual {v1, v2}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
