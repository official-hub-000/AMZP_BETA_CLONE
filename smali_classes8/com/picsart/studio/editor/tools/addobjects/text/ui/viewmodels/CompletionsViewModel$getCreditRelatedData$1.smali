.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.CompletionsViewModel$getCreditRelatedData$1"
    f = "CompletionsViewModel.kt"
    l = {
        0x74,
        0x7a,
        0x7e,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->Z$0:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->h:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    if-eqz p1, :cond_9

    iput v6, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v6, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    iput-boolean v6, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->q4()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->i:Lcom/picsart/subscription/credits/h;

    iput v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/credits/h;->b:Lcom/picsart/payment/impl/inapp/credits/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/a;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    iget-object v4, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->r:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->h:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_2
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;->label:I

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    return-object v5
.end method
