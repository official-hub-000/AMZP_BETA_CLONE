.class final Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;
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
    c = "com.picsart.chooser.root.tab.ChooserItemsViewModel$emitSelectionItemAwaited$2"
    f = "ChooserItemsViewModel.kt"
    l = {
        0xa6,
        0xab
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completion:Lmyobfuscated/dl0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/r;"
        }
    .end annotation
.end field

.field final synthetic $intent:Lcom/picsart/chooser/ChooserSelectionIntent;

.field final synthetic $item:Lmyobfuscated/so/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/so/u;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field final synthetic $validation:Lcom/picsart/chooser/ChooserSelectionValidation;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/tab/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/tab/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/r;Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/r;",
            "Lcom/picsart/chooser/root/tab/c;",
            "Lmyobfuscated/so/u;",
            "I",
            "Lcom/picsart/chooser/ChooserSelectionIntent;",
            "Lcom/picsart/chooser/ChooserSelectionValidation;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$completion:Lmyobfuscated/dl0/r;

    iput-object p2, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    iput-object p3, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$item:Lmyobfuscated/so/u;

    iput p4, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$position:I

    iput-object p5, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$intent:Lcom/picsart/chooser/ChooserSelectionIntent;

    iput-object p6, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$validation:Lcom/picsart/chooser/ChooserSelectionValidation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;

    iget-object v1, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$completion:Lmyobfuscated/dl0/r;

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    iget-object v3, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$item:Lmyobfuscated/so/u;

    iget v4, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$position:I

    iget-object v5, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$intent:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v6, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$validation:Lcom/picsart/chooser/ChooserSelectionValidation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$completion:Lmyobfuscated/dl0/r;

    check-cast v2, Lkotlinx/coroutines/d;

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->q()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    invoke-virtual {v2}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    iget-object v2, v2, Lcom/picsart/chooser/root/tab/c;->Y:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2}, Lmyobfuscated/hl0/a;->i()Lmyobfuscated/hl0/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hl0/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    iget-object v6, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$item:Lmyobfuscated/so/u;

    iput v4, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/picsart/chooser/root/tab/c;->Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$completion:Lmyobfuscated/dl0/r;

    sget-object v2, Lcom/picsart/chooser/ChooserSelectionOutcome;->INVALID:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v1, Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$item:Lmyobfuscated/so/u;

    iget v3, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$position:I

    iget-object v1, v1, Lcom/picsart/chooser/root/tab/c;->a0:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-direct {v4, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->this$0:Lcom/picsart/chooser/root/tab/c;

    iget-object v4, v2, Lcom/picsart/chooser/root/tab/c;->Y:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/so/a;

    iget-object v7, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$item:Lmyobfuscated/so/u;

    iget v8, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$position:I

    iget-object v2, v2, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v36, -0x1

    const/16 v37, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, -0x80001

    move/from16 v25, v8

    move-object v8, v2

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    move/from16 v8, v25

    iget-object v10, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$intent:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v11, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$validation:Lcom/picsart/chooser/ChooserSelectionValidation;

    iget-object v12, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$completion:Lmyobfuscated/dl0/r;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Lmyobfuscated/dl0/r;)V

    iput v3, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->label:I

    invoke-virtual {v4, v6, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    return-object v5

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$emitSelectionItemAwaited$2;->$completion:Lmyobfuscated/dl0/r;

    sget-object v2, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v1, Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v5
.end method
