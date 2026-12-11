.class final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$loadShape$1"
    f = "ShapeItemViewModel.kt"
    l = {
        0x36e,
        0x36f,
        0x370
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->$id:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ny/m;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    :goto_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;->b:Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->$id:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-wide v10, v10, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_5
    move-object v9, v7

    :goto_1
    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    goto :goto_2

    :cond_6
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_7

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->K:Lkotlinx/coroutines/flow/H;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->label:I

    invoke-virtual {v2, v9, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->C:Lmyobfuscated/py/m;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->$id:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->label:I

    iget-object v2, v2, Lmyobfuscated/py/m;->a:Lmyobfuscated/Yy/a;

    check-cast v2, Lcom/picsart/editor/addobjects/repo/shapes/a;

    invoke-virtual {v2, v6, v0}, Lcom/picsart/editor/addobjects/repo/shapes/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v2, Lmyobfuscated/Ny/m;

    if-eqz v2, :cond_9

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->K:Lkotlinx/coroutines/flow/H;

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-wide v9, v2, Lmyobfuscated/Ny/m;->a:J

    iget-object v11, v2, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    iget-boolean v12, v2, Lmyobfuscated/Ny/m;->c:Z

    iget-object v13, v2, Lmyobfuscated/Ny/m;->d:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/ny/a;->m:Lmyobfuscated/lG/a;

    iget-object v2, v2, Lmyobfuscated/Ny/m;->e:Ljava/util/List;

    invoke-static {v6, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x60

    invoke-direct/range {v8 .. v16}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;I)V

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$loadShape$1;->label:I

    invoke-virtual {v5, v8, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
