.class final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolTopBarDelegate$executeHistoryAction$1"
    f = "RemoveToolTopBarDelegate.kt"
    l = {
        0x66,
        0x6c,
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $isUndo:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;",
            "Z",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->$isUndo:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->$action:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->$isUndo:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->$action:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/OY/p;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/SY/Q;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$1:I

    iget v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/OY/p;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/SY/Q;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/SY/Q;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v10, v8

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SY/Q;

    goto :goto_0

    :cond_4
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_5

    iget-object v8, v2, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    goto :goto_1

    :cond_5
    move-object v8, v7

    :goto_1
    sget-object v9, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v8, v9, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    new-instance v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1$state$1;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->$action:Lmyobfuscated/Qk0/c;

    invoke-direct {v9, v10, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1$state$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->label:I

    invoke-static {v9, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_18

    :cond_7
    move-object v10, v2

    move v2, v8

    :goto_3
    check-cast v9, Lmyobfuscated/OY/p;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->c:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/PY/c;->b()Lmyobfuscated/PY/e;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/PY/e;->a()Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-result-object v8

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lmyobfuscated/OY/p;->a()Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v11

    :cond_9
    :goto_4
    instance-of v11, v9, Lmyobfuscated/OY/o;

    if-eqz v2, :cond_c

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-boolean v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->$isUndo:Z

    if-eqz v10, :cond_a

    iget-object v14, v10, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v14, v7

    :goto_5
    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$0:I

    iput v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->label:I

    invoke-static {v12, v13, v14, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    goto/16 :goto_18

    :cond_b
    move v4, v2

    move v2, v11

    :goto_6
    move v11, v4

    move v4, v2

    move v2, v11

    :goto_7
    move-object v12, v8

    move-object v11, v9

    goto :goto_8

    :cond_c
    move v4, v11

    goto :goto_7

    :goto_8
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {v8, v12}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;)V

    sget-object v8, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v12, v8, :cond_d

    move v8, v6

    goto :goto_9

    :cond_d
    move v8, v5

    :goto_9
    if-eqz v11, :cond_e

    invoke-interface {v11}, Lmyobfuscated/OY/p;->e()Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    goto :goto_a

    :cond_e
    move-object v15, v7

    :goto_a
    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    if-eqz v4, :cond_f

    move v13, v6

    goto :goto_b

    :cond_f
    move v13, v5

    :goto_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_10

    goto :goto_c

    :cond_10
    if-eqz v8, :cond_11

    move-object v14, v15

    goto :goto_d

    :cond_11
    if-eqz v10, :cond_12

    iget-object v9, v10, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    move-object v14, v9

    goto :goto_d

    :cond_12
    :goto_c
    move-object v14, v7

    :goto_d
    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    if-eqz v4, :cond_13

    move v13, v6

    goto :goto_e

    :cond_13
    move v13, v5

    :goto_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_17

    if-eqz v10, :cond_14

    iget-object v9, v10, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    if-eqz v9, :cond_14

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/QY/l;

    const/16 v6, 0x37

    invoke-static {v13, v5, v5, v7, v6}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    move-object v10, v7

    :cond_15
    if-nez v10, :cond_16

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    :goto_10
    move-object v13, v10

    goto/16 :goto_14

    :cond_17
    if-eqz v8, :cond_1e

    iget-object v6, v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->c:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/PY/d;

    invoke-virtual {v10}, Lmyobfuscated/PY/d;->c()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_11

    :cond_19
    move-object v9, v7

    :goto_11
    check-cast v9, Lmyobfuscated/PY/d;

    if-nez v9, :cond_1a

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_10

    :cond_1a
    invoke-virtual {v9}, Lmyobfuscated/PY/d;->e()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1b

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/PY/m;

    invoke-virtual {v9}, Lmyobfuscated/PY/m;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1c

    move-object v5, v7

    goto :goto_13

    :cond_1c
    new-instance v5, Lmyobfuscated/QY/l;

    invoke-virtual {v9}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lmyobfuscated/PY/m;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v5, v3, v13, v7, v9}, Lmyobfuscated/QY/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_13
    if-eqz v5, :cond_1d

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_12

    :cond_1e
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_10

    :goto_14
    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-object v3, v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move v10, v8

    if-eqz v3, :cond_1f

    new-instance v8, Lmyobfuscated/F30/d;

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/F30/d;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLmyobfuscated/OY/p;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_1f
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    if-eqz v4, :cond_20

    const/4 v5, 0x1

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_21

    goto :goto_16

    :cond_21
    const/4 v15, 0x0

    :goto_16
    const-string v6, "text"

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    if-nez v5, :cond_22

    const/4 v5, 0x1

    goto :goto_17

    :cond_22
    const/4 v5, 0x0

    :goto_17
    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v3, :cond_23

    new-instance v6, Lmyobfuscated/TY/g;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lmyobfuscated/TY/g;-><init>(ZI)V

    invoke-virtual {v3, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_23
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->L$6:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$1:I

    iput v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->I$2:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;->label:I

    invoke-static {v3, v12, v14, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->b(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    :goto_18
    return-object v1

    :cond_24
    :goto_19
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
