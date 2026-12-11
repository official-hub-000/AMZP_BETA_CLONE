.class public final Lcom/picsart/studio/editor/tools/layers/actions/processor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/m00/a;


# instance fields
.field public final a:Lmyobfuscated/MA/a;

.field public final b:Lmyobfuscated/k00/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MA/a;Lmyobfuscated/k00/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/c;->a:Lmyobfuscated/MA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/c;->b:Lmyobfuscated/k00/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/actions/processor/c;->b(Lcom/picsart/studio/editor/history/action/QuickDrawAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/action/QuickDrawAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actions/processor/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/c;->a:Lmyobfuscated/MA/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->u:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object p2, v4

    :cond_5
    if-eqz p2, :cond_d

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->label:I

    move-object v2, v3

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_1
    check-cast v3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v3}, Lcom/picsart/editor/domain/interactor/history/a;->o()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v3

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/QuickDrawActionProcessor$process$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/c;->b:Lmyobfuscated/k00/a;

    invoke-interface {v2, v3, v0}, Lmyobfuscated/k00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v10, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v10

    :goto_3
    check-cast p2, Lcom/picsart/studio/editor/history/action/a;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aW/f;

    new-instance v8, Lcom/picsart/studio/editor/history/data/d;

    invoke-direct {v8}, Lcom/picsart/studio/editor/history/data/d;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iget-object v9, v3, Lmyobfuscated/aW/f;->a:Landroid/graphics/Bitmap;

    iput-object v9, v8, Lcom/picsart/studio/editor/history/data/d;->k:Landroid/graphics/Bitmap;

    iget-object v3, v3, Lmyobfuscated/aW/f;->b:Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v9, Lmyobfuscated/m00/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    const/4 v9, -0x1

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_1
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_2
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_3
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_4
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_5
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_6
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :pswitch_7
    sget-object v3, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v3}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/PointF;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct {v3, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v3}, Lcom/picsart/studio/editor/history/data/d;->b0(Landroid/graphics/PointF;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/picsart/studio/editor/history/data/d;->T(Ljava/lang/Float;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Lmyobfuscated/O0/m;->a0(Lcom/picsart/studio/editor/history/action/a;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/a;->e(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_a

    move v2, v5

    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/history/data/d;

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    invoke-static {v2, v4}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Lmyobfuscated/iX/k;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p2

    new-instance v2, Lmyobfuscated/lX/a;

    invoke-direct {v2, v3}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, p1, v0, p2, v2}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object v1

    :cond_d
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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
