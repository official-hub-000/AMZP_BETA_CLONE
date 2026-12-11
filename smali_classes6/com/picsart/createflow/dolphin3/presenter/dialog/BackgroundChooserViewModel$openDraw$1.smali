.class final Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.dialog.BackgroundChooserViewModel$openDraw$1"
    f = "BackgroundChooserViewModel.kt"
    l = {
        0x158,
        0x15d,
        0x173,
        0x179
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentState:Lmyobfuscated/aw/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/aw/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/a;",
            "Lmyobfuscated/aw/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/aw/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/e;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lmyobfuscated/aw/a;->k:Ljava/lang/String;

    const-string v8, "custom_size"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    check-cast p1, Lkotlin/Pair;

    goto :goto_1

    :cond_6
    iget-object v5, v1, Lmyobfuscated/aw/a;->h:Lmyobfuscated/Tu/b;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Tu/e;

    iget-object v9, v9, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/aw/a;->k:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_0

    :cond_8
    move-object v8, v7

    :goto_0
    check-cast v8, Lmyobfuscated/Tu/e;

    if-eqz v8, :cond_a

    invoke-virtual {p1, v8, p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->t4(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_9

    goto :goto_1

    :cond_9
    check-cast p1, Lkotlin/Pair;

    goto :goto_1

    :cond_a
    move-object p1, v7

    :goto_1
    if-ne p1, v0, :cond_b

    goto/16 :goto_10

    :cond_b
    :goto_2
    check-cast p1, Lkotlin/Pair;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    move-object v5, v7

    :goto_3
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    move-object p1, v7

    :goto_4
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_e

    if-nez p1, :cond_10

    :cond_e
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->o:Lmyobfuscated/dv/a;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto/16 :goto_10

    :cond_f
    move-object v4, v1

    move-object v1, v5

    :goto_5
    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v5

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v1

    move-object v1, v4

    :cond_10
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

    iget-object p1, p1, Lmyobfuscated/aw/a;->f:Ljava/lang/String;

    const-string v4, "draw_color_bg_colors"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmyobfuscated/aw/a;->l:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x45f8e800

    if-eq v8, v9, :cond_13

    const v9, -0x10aa4fdd

    if-eq v8, v9, :cond_12

    const v9, 0x6594687f

    if-eq v8, v9, :cond_11

    goto :goto_6

    :cond_11
    const-string v8, "recent_color"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->l:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_12
    const-string p1, "#ffffff"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_6

    :cond_13
    const-string p1, "00000000"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    :cond_14
    :goto_6
    iget-object p1, v3, Lmyobfuscated/aw/a;->i:Lmyobfuscated/Tu/b;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz p1, :cond_17

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/Tu/e;

    iget-object v8, v8, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_7

    :cond_16
    move-object v3, v7

    :goto_7
    check-cast v3, Lmyobfuscated/Tu/e;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    goto :goto_8

    :cond_17
    move-object v4, v7

    :cond_18
    :goto_8
    if-eqz v4, :cond_1b

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/sv/i0;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x23

    if-eq v5, v8, :cond_1a

    const-string v5, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v4

    invoke-static {v4}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_9
    const/4 v4, -0x1

    :goto_a
    invoke-direct {p1, v4, v1, v3}, Lmyobfuscated/sv/i0;-><init>(III)V

    goto/16 :goto_f

    :cond_1b
    move-object p1, v7

    goto/16 :goto_f

    :cond_1c
    const-string v4, "draw_patterns"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lmyobfuscated/aw/a;->j:Lmyobfuscated/Tu/b;

    iget-object v4, v4, Lmyobfuscated/aw/a;->m:Ljava/lang/String;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz p1, :cond_20

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Tu/e;

    iget-object v10, v9, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    iget-object v9, v9, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    goto :goto_b

    :cond_1e
    move-object v8, v7

    :cond_1f
    :goto_b
    check-cast v8, Lmyobfuscated/Tu/e;

    goto :goto_c

    :cond_20
    move-object v8, v7

    :goto_c
    if-eqz v8, :cond_1b

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->$currentState:Lmyobfuscated/aw/a;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v9, v8, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v10, "photo_picker"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object p1, p1, Lmyobfuscated/aw/a;->n:Ljava/lang/String;

    if-eqz p1, :cond_21

    new-instance v3, Lmyobfuscated/sv/j0;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v3, p1, v1, v4}, Lmyobfuscated/sv/j0;-><init>(Ljava/lang/String;II)V

    goto :goto_d

    :cond_21
    move-object v3, v7

    :goto_d
    move-object p1, v3

    goto :goto_f

    :cond_22
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->I$0:I

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->label:I

    invoke-static {v4, v8, p1, v1, p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->q4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Tu/e;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    goto :goto_10

    :cond_23
    :goto_e
    check-cast p1, Lmyobfuscated/sv/c;

    :goto_f
    if-eqz p1, :cond_24

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1$1$1;

    invoke-direct {v3, v1, p1, v7}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1$1$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/sv/c;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->I$0:I

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;->label:I

    invoke-static {v1, v3, p0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    :goto_10
    return-object v0

    :cond_24
    :goto_11
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
