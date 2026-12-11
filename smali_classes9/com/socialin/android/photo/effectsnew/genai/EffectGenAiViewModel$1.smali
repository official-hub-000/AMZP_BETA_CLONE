.class final Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;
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
    c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$1"
    f = "EffectGenAiViewModel.kt"
    l = {
        0xda,
        0xdb,
        0xdc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/c;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput v4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->label:I

    invoke-static {p1, p0}, Lcom/socialin/android/photo/effectsnew/genai/c;->s4(Lcom/socialin/android/photo/effectsnew/genai/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->j:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v3}, Lmyobfuscated/bi0/E;->c2()Ljava/lang/String;

    move-result-object v3

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;->label:I

    invoke-static {v1, v3, p0}, Lmyobfuscated/gl0/D;->f(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->L:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
