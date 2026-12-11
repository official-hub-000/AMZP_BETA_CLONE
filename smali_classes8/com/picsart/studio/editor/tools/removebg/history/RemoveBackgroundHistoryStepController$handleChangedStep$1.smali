.class final Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;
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
    c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundHistoryStepController$handleChangedStep$1"
    f = "RemoveBackgroundHistoryController.kt"
    l = {
        0x8d,
        0x8e,
        0x90,
        0x91,
        0x96,
        0x97,
        0x9a,
        0x9b,
        0x9e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $step:Lmyobfuscated/vX/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/vX/b;"
        }
    .end annotation
.end field

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/vX/b;Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vX/b;",
            "Lcom/picsart/studio/editor/tools/removebg/history/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->$step:Lmyobfuscated/vX/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->$step:Lmyobfuscated/vX/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;-><init>(Lmyobfuscated/vX/b;Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->$step:Lmyobfuscated/vX/b;

    instance-of v1, p1, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    check-cast p1, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    const/4 v2, 0x1

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/studio/editor/tools/removebg/history/c;->b(Lcom/picsart/studio/editor/tools/removebg/history/c;Lcom/picsart/studio/editor/historyExecutor/steps/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto/16 :goto_4

    :cond_0
    instance-of v1, p1, Lmyobfuscated/wX/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    check-cast p1, Lmyobfuscated/wX/c;

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/studio/editor/tools/removebg/history/c;->c(Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/wX/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto/16 :goto_4

    :cond_1
    instance-of v1, p1, Lmyobfuscated/wX/b;

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/wX/b;

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    iget-object p1, p1, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/history/c;->h:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iget v5, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    iget v6, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    invoke-direct {v4, v5, v6, p1}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    invoke-virtual {v1, v4, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_4
    instance-of v1, p1, Lmyobfuscated/wX/e;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/wX/e;

    const/4 v1, 0x5

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    iget-object p1, p1, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/history/c;->i:Lkotlinx/coroutines/flow/H;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lmyobfuscated/wX/a;

    if-eqz v1, :cond_9

    check-cast p1, Lmyobfuscated/wX/a;

    const/4 v1, 0x7

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    iget-object p1, p1, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/history/c;->j:Lkotlinx/coroutines/flow/H;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iput p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->F$0:F

    const/16 p1, 0x8

    iput p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_9
    instance-of v1, p1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    if-eqz v1, :cond_d

    check-cast p1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    const/16 v1, 0x9

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/historyExecutor/steps/b;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vX/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/history/c;->m:Lmyobfuscated/h2/a;

    if-eqz v4, :cond_c

    new-instance v5, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;

    invoke-direct {v5, v1, v0, v2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;-><init>(Lmyobfuscated/vX/b;Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_6

    :cond_d
    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
