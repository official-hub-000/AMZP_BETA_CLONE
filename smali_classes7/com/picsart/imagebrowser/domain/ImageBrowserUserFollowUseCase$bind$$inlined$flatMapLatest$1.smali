.class public final Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1"
    f = "ImageBrowserUserFollowUseCase.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/Y;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/Y;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/bJ/E;",
            "+",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    invoke-direct {v0, p3, v1}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/Y;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/E;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    iget-object v3, v3, Lcom/picsart/imagebrowser/domain/Y;->a:Lmyobfuscated/VT/u0;

    invoke-virtual {v3}, Lmyobfuscated/VT/u0;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Lmyobfuscated/bJ/E;->a:J

    iget-boolean v1, v1, Lmyobfuscated/bJ/E;->b:Z

    new-instance v3, Lmyobfuscated/bJ/F;

    xor-int/lit8 v7, v1, 0x1

    invoke-direct {v3, v5, v6, v7}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    new-instance v7, Lmyobfuscated/bJ/g0;

    sget-object v8, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->FOLLOW:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v9, "key_id"

    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v9, "key_action_state"

    invoke-direct {v5, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v9, v1, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    aput-object v5, v9, v2

    invoke-static {v9}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lmyobfuscated/bJ/g0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Ljava/util/Map;)V

    new-array v1, v1, [Lmyobfuscated/vR/a;

    aput-object v3, v1, v10

    aput-object v7, v1, v2

    new-instance v3, Lkotlinx/coroutines/flow/g;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    iget-object v3, v3, Lcom/picsart/imagebrowser/domain/Y;->b:Lcom/social/hashtags/useractions/c;

    iget-boolean v5, v1, Lmyobfuscated/bJ/E;->b:Z

    iget-wide v6, v1, Lmyobfuscated/bJ/E;->a:J

    invoke-virtual {v3, v6, v7, v5}, Lcom/social/hashtags/useractions/c;->g(JZ)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v5, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;

    iget-object v6, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/Y;

    invoke-direct {v5, v4, v6, v1}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$lambda$0$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/Y;Lmyobfuscated/bJ/E;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object v3

    :goto_0
    iput-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
