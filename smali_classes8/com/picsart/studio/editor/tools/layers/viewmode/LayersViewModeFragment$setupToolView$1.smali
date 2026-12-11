.class final Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;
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
    c = "com.picsart.studio.editor.tools.layers.viewmode.LayersViewModeFragment$setupToolView$1"
    f = "LayersViewModeFragment.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/xA/D;

.field final synthetic $uiConfigManager:Lmyobfuscated/P00/c;

.field final synthetic $uiController:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/xA/D;Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;Lmyobfuscated/P00/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/xA/D;",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;",
            "Lmyobfuscated/P00/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$binding:Lmyobfuscated/xA/D;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$uiController:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$uiConfigManager:Lmyobfuscated/P00/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$binding:Lmyobfuscated/xA/D;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$uiController:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$uiConfigManager:Lmyobfuscated/P00/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;-><init>(Lmyobfuscated/xA/D;Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;Lmyobfuscated/P00/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K00/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/P00/c;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xA/D;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v7

    move-object v7, v5

    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$binding:Lmyobfuscated/xA/D;

    iget-object v1, v5, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$uiController:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->$uiConfigManager:Lmyobfuscated/P00/c;

    invoke-virtual {v7, v6}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->c(Landroidx/fragment/app/Fragment;)Lmyobfuscated/K00/a;

    move-result-object p1

    iput-boolean v2, v1, Lcom/picsart/editor/component/drawing/ToolView;->H:Z

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->N1()Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    move-result-object v8

    iget-object v9, v5, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupToolView$1;->label:I

    invoke-virtual {v8, v9, p1, v10, p0}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->q4(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/K00/a;Lmyobfuscated/e2/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    goto :goto_0

    :goto_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->N1()Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    const-string v8, "<this>"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v4, Lmyobfuscated/N00/f;

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    check-cast v4, Lmyobfuscated/N00/f;

    iget-object v4, v4, Lmyobfuscated/N00/f;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v8, Lmyobfuscated/N00/d;->a:Lmyobfuscated/N00/d;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Lmyobfuscated/N00/e;->a:Lmyobfuscated/N00/e;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    move-object v4, v11

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    const-string v8, "tools"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lmyobfuscated/K00/a;->b:Lmyobfuscated/uz/b;

    iget-object v9, v8, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Lmyobfuscated/K00/a;->a:Lmyobfuscated/uz/i;

    if-eqz v4, :cond_10

    const-string v10, "background_id"

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v12, v12, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v9, v2

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, -0x1

    if-eqz v10, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    move v9, v12

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-le v9, v12, :cond_b

    goto :goto_6

    :cond_b
    move-object p1, v11

    :goto_6
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v8, p1}, Lmyobfuscated/uz/b;->X(I)V

    goto :goto_a

    :cond_c
    :goto_7
    iget-object v8, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_8

    :cond_e
    move-object v9, v11

    :goto_8
    check-cast v9, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v11}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    iput-object v11, v9, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    iput-boolean v2, v9, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    invoke-virtual {v0, v4}, Lmyobfuscated/uz/i;->Z(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->s4()V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->s4()V

    :cond_11
    :goto_a
    invoke-virtual {v0}, Lmyobfuscated/uz/i;->V()V

    iput-boolean v3, v1, Lcom/picsart/editor/component/drawing/ToolView;->H:Z

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->e()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v9

    const-string p1, "getChildFragmentManager(...)"

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->N1()Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    move-result-object v6

    invoke-static {p1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/Sx/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v11, v1, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Sx/a;

    new-instance v8, Lmyobfuscated/GG/f;

    const/16 v0, 0x16

    invoke-direct {v8, p1, v0}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lmyobfuscated/xA/D;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v5, v6, v7, v8, p1}, Lmyobfuscated/P00/c;->a(Lmyobfuscated/P00/c;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/xA/D;Lmyobfuscated/GG/f;I)V

    invoke-static {v5, v9, v10}, Lmyobfuscated/P00/c;->b(Lmyobfuscated/P00/c;Landroidx/fragment/app/k;Lmyobfuscated/Sx/a;)V

    goto :goto_b

    :cond_12
    new-instance v4, Lmyobfuscated/P00/b;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/P00/b;-><init>(Lmyobfuscated/P00/c;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/xA/D;Lmyobfuscated/GG/f;Landroidx/fragment/app/k;Lmyobfuscated/Sx/a;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_b
    iget-object p1, v7, Lmyobfuscated/xA/D;->b:Lmyobfuscated/Vm/s;

    iget-object v0, p1, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    invoke-direct {v1, v4}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    const/16 v6, 0x8

    new-array v6, v6, [F

    aput v4, v6, v2

    aput v4, v6, v3

    const/4 v2, 0x2

    aput v4, v6, v2

    const/4 v2, 0x3

    aput v4, v6, v2

    const/4 v2, 0x4

    aput v5, v6, v2

    const/4 v2, 0x5

    aput v5, v6, v2

    const/4 v2, 0x6

    aput v5, v6, v2

    const/4 v2, 0x7

    aput v5, v6, v2

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/divider/PicsartDivider;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_13
    move-object v1, v11

    :goto_c
    const-string v2, "No MarginLayoutParams found"

    if-eqz v1, :cond_16

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_14
    if-eqz v11, :cond_15

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
