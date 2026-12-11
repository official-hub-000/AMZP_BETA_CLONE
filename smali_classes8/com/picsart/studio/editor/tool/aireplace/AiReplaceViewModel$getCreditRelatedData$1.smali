.class final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AiReplaceViewModel$getCreditRelatedData$1"
    f = "AiReplaceViewModel.kt"
    l = {
        0xf1,
        0xf6,
        0xf5,
        0xf9,
        0xfd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/l;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->p:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->r0:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->p:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    sget-object v6, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v6}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->label:I

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-virtual {p1, v6, p0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_1
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->label:I

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->q:Lcom/picsart/subscription/credits/h;

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/credits/h;->b:Lcom/picsart/payment/impl/inapp/credits/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/a;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    :goto_4
    return-object v7

    :cond_b
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->p0:Lkotlinx/coroutines/flow/L;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->p:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getCreditRelatedData$1;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move-object v0, v3

    :goto_6
    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-object v7
.end method
