.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;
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
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$applyAction$1"
    f = "AdjustFragment.kt"
    l = {
        0x1c9,
        0x1ca,
        0x1e2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/AdjustAction;

.field final synthetic $usedToolList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lcom/picsart/studio/editor/history/action/AdjustAction;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$usedToolList:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$usedToolList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$usedToolList:Ljava/util/List;

    iput v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->label:I

    invoke-static {p1, p1, v1, v5, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->N2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f1:Lmyobfuscated/dl0/s;

    iput v3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->k1()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Double;

    if-eqz v5, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-int v1, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_7
    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$usedToolList:Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v7, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTap$1;

    invoke-direct {v7, v6, v3, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$fireToolAdjustSubToolTap$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v7}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c3(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6, v5, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n3(ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/AdjustAction;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v7, p1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    new-instance v10, Lmyobfuscated/SX/c;

    const/4 v1, 0x6

    invoke-direct {v10, p1, v1}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    new-instance v11, Lmyobfuscated/SX/c;

    const/4 v1, 0x7

    invoke-direct {v11, p1, v1}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    new-instance v12, Lmyobfuscated/SX/c;

    const/16 v1, 0x8

    invoke-direct {v12, p1, v1}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    const/16 v13, 0x301

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_11

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$usedToolList:Ljava/util/List;

    const-string v4, "usedParamList"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getSliders()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_d

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/apiv3/model/Slider;

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_f
    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_11
    move-object p1, v3

    :goto_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1}, Lmyobfuscated/SX/o;->e(Ljava/lang/String;)V

    :cond_12
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/AdjustAction;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Y2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lcom/picsart/studio/editor/history/action/AdjustAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :goto_6
    return-object v0

    :cond_13
    :goto_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
