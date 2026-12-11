.class final Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;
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
    c = "com.socialin.android.photo.effectsnew.genai.GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1"
    f = "GenAiCarouselItemFragment.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $vm:Lcom/socialin/android/photo/effectsnew/genai/c;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/c;",
            "Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->$vm:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->$vm:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->$vm:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->label:I

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->f:Lcom/socialin/android/photo/effectsnew/genai/g;

    invoke-virtual {p1, p0}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/fi0/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/fi0/c;->e()Lmyobfuscated/fi0/p;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/fi0/p;->a()Lmyobfuscated/fi0/e;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/fi0/c;->c()Lmyobfuscated/fi0/g;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/fi0/g;->b()Lmyobfuscated/fi0/o;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/fi0/e;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    const-string v5, ""

    if-nez v4, :cond_7

    move-object v4, v5

    :cond_7
    iput-object v4, v3, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->j0:Ljava/lang/String;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/fi0/e;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v0

    :goto_5
    if-nez v4, :cond_9

    move-object v4, v5

    :cond_9
    iput-object v4, v3, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->k0:Ljava/lang/String;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/fi0/e;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    iput-object v1, v3, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->l0:Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/fi0/o;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v0

    :goto_7
    if-nez v3, :cond_c

    move-object v3, v5

    :cond_c
    iput-object v3, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->m0:Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/fi0/o;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    move-object v2, v0

    :goto_8
    if-nez v2, :cond_e

    move-object v2, v5

    :cond_e
    iput-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->n0:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/fi0/g;->c()Lmyobfuscated/fi0/o;

    move-result-object p1

    goto :goto_9

    :cond_f
    move-object p1, v0

    :goto_9
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/fi0/o;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object v2, v0

    :goto_a
    if-nez v2, :cond_11

    move-object v2, v5

    :cond_11
    iput-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->o0:Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmyobfuscated/fi0/o;->a()Ljava/lang/String;

    move-result-object v0

    :cond_12
    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    move-object v5, v0

    :goto_b
    iput-object v5, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->p0:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
