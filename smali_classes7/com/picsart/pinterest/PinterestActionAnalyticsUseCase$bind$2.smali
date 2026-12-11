.class final Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/JQ/d0;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pinterest.PinterestActionAnalyticsUseCase$bind$2"
    f = "PinterestActionAnalyticsUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pinterest/e;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pinterest/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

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

    new-instance v0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;

    iget-object v1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;-><init>(Lcom/picsart/pinterest/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/JQ/d0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->label:I

    if-nez v1, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/a;

    instance-of v1, p1, Lmyobfuscated/JQ/m;

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    const-string v0, "connect_tap"

    invoke-static {p1, v0, v2}, Lcom/picsart/pinterest/e;->b(Lcom/picsart/pinterest/e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JQ/u;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    const-string v0, "connect_success"

    invoke-static {p1, v0, v2}, Lcom/picsart/pinterest/e;->b(Lcom/picsart/pinterest/e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    instance-of v1, p1, Lmyobfuscated/JQ/z;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    const-string v0, "publish_tap"

    invoke-static {p1, v0, v2}, Lcom/picsart/pinterest/e;->b(Lcom/picsart/pinterest/e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lmyobfuscated/JQ/y;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    const-string v0, "publish_success"

    invoke-static {p1, v0, v2}, Lcom/picsart/pinterest/e;->b(Lcom/picsart/pinterest/e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lmyobfuscated/JQ/o;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    const-string v0, "done"

    invoke-static {p1, v0, v2}, Lcom/picsart/pinterest/e;->b(Lcom/picsart/pinterest/e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lmyobfuscated/JQ/n;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/pinterest/PinterestActionAnalyticsUseCase$bind$2;->this$0:Lcom/picsart/pinterest/e;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JQ/d0;

    iget-object v0, v0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_0

    :cond_5
    sget-object v3, Lmyobfuscated/JQ/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    if-eq v0, v1, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    const-string v2, "success"

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const-string v2, "create_pin"

    goto :goto_1

    :cond_8
    const-string v2, "select_board"

    goto :goto_1

    :cond_9
    const-string v2, "share_to_pinterest"

    :cond_a
    :goto_1
    const-string v0, "dismiss"

    invoke-static {p1, v0, v2}, Lcom/picsart/pinterest/e;->b(Lcom/picsart/pinterest/e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
