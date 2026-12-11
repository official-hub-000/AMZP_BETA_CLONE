.class final Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/mz/m;",
        "",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.fragments.TransformingItemFragment$observePerspectivePresetClicks$1"
    f = "TransformingItemFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
            "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/k<",
            "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lmyobfuscated/mz/m;",
            "Ljava/lang/Integer;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->label:I

    if-nez v2, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mz/m;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->R4(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/mz/m;->c:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v10, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v10, :cond_0

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_1

    :cond_0
    move-object v9, v4

    :goto_1
    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v9

    goto :goto_2

    :cond_1
    move v9, v10

    :goto_2
    mul-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget-object v9, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v11, v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v11, :cond_2

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_3

    :cond_2
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v10

    :cond_3
    mul-float/2addr v7, v10

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v3, Ljava/util/List;

    :cond_5
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_4

    :cond_6
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->B2(Ljava/util/List;)V

    :cond_7
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object v3, v2, Lmyobfuscated/mz/m;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v6, :cond_8

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_9

    iget v5, v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    goto :goto_6

    :cond_9
    const/4 v5, -0x1

    :goto_6
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->O4()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_a

    move-object v11, v7

    goto :goto_7

    :cond_a
    move-object v11, v6

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v6, v4

    :goto_8
    if-nez v6, :cond_c

    move-object v14, v7

    goto :goto_9

    :cond_c
    move-object v14, v6

    :goto_9
    iget-object v6, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    if-nez v6, :cond_d

    move-object v15, v7

    goto :goto_a

    :cond_d
    move-object v15, v6

    :goto_a
    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    new-instance v5, Lmyobfuscated/CZ/b;

    const/16 v26, 0x0

    const v29, 0x7fbc9f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v30, v27

    move-object/from16 v27, v3

    move/from16 v3, v30

    invoke-direct/range {v5 .. v29}, Lmyobfuscated/CZ/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v6, v6, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CZ/c;

    invoke-virtual {v6, v5}, Lmyobfuscated/CZ/c;->d(Lmyobfuscated/CZ/b;)V

    const/4 v5, 0x2

    invoke-static {v1, v3, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v3, :cond_e

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_b

    :cond_e
    move-object v1, v4

    :goto_b
    if-eqz v1, :cond_f

    const-string v3, "PRESET"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->X:Ljava/lang/String;

    :cond_f
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/k;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v3, :cond_10

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    :cond_10
    if-eqz v4, :cond_11

    iget-object v1, v2, Lmyobfuscated/mz/m;->a:Ljava/lang/String;

    iput-object v1, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Y:Ljava/lang/String;

    :cond_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
