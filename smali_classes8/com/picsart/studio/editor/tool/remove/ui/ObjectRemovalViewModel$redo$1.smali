.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$redo$1"
    f = "ObjectRemovalViewModel.kt"
    l = {
        0x31f,
        0x329
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fromBeautify:Z

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/g;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/g;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->$fromBeautify:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->$fromBeautify:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->label:I

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->I$0:I

    iget-boolean v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->Z$0:Z

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dl0/A;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    move-object v0, v8

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-boolean v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->$fromBeautify:Z

    :try_start_2
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    sget-object v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v1, v8, :cond_4

    invoke-static {v7}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v9, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;

    invoke-direct {v9, v7, v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    iget-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v9}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v9, v10, :cond_6

    if-ne v1, v8, :cond_6

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v1}, Lmyobfuscated/kZ/M;->q2()Lmyobfuscated/Jw/d;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v7}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v8

    new-instance v9, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1$result$1$1$1;

    invoke-direct {v9, v7, v1, v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1$result$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Jw/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v9}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto/16 :goto_8

    :cond_7
    :goto_3
    invoke-static {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->q4(Lcom/picsart/studio/editor/tool/remove/ui/g;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    new-instance v8, Lmyobfuscated/kZ/m;

    const/4 v9, 0x0

    invoke-direct {v8, v7, p1, v9}, Lmyobfuscated/kZ/m;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->Z$0:Z

    const/4 v9, 0x0

    iput v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->label:I

    invoke-virtual {v1, v8, p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->F(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, p1

    move-object p1, v1

    move v1, v9

    :goto_4
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz v6, :cond_9

    const-string v6, "beautify"

    goto :goto_5

    :cond_9
    const-string v6, "tool_remove"

    :goto_5
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->w4()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->G4()I

    move-result v9

    add-int/2addr v9, v4

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->P:Lmyobfuscated/Uk0/b;

    sget-object v10, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v11, 0xc

    aget-object v10, v10, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v7, v10, v9}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const-string v4, "redo"

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v9, v4, v6}, Lmyobfuscated/hZ/a;->c4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->A:Lkotlinx/coroutines/flow/H;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->I$0:I

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->label:I

    invoke-virtual {v4, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    move-object v0, v8

    :goto_7
    :try_start_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/f;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lcom/picsart/studio/editor/tool/remove/ui/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    :cond_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "redo failed: "

    const-string v1, "ObjectRemovalViewModel"

    invoke-static {v0, p1, v1}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    throw p1

    :cond_e
    :goto_a
    return-object v3
.end method
