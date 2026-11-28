.class public final Landroidx/compose/foundation/lazy/LazyListItemAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

.field public c:I

.field public final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ILandroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;)V
    .locals 15

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b(I)J

    move-result-wide v2

    iget-boolean v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    move/from16 v1, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v3, v0}, Landroidx/compose/ui/unit/IntOffset;->a(IIJI)J

    move-result-wide p0

    :goto_0
    move-object/from16 v0, p2

    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v8, v5

    const/4 v0, 0x0

    :goto_1
    if-ge v6, v8, :cond_2

    aget-object v4, v5, v6

    add-int/lit8 v14, v0, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b(I)J

    move-result-wide v11

    const/16 v13, 0x20

    shr-long v0, v11, v13

    long-to-int v10, v0

    shr-long v0, v2, v13

    long-to-int v9, v0

    sub-int/2addr v10, v9

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v11

    shr-long v0, p0, v13

    long-to-int v10, v0

    shr-long v0, v11, v13

    long-to-int v9, v0

    add-int/2addr v10, v9

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move v0, v14

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v1, v6, v2, v3, v0}, Landroidx/compose/ui/unit/IntOffset;->a(IIJI)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(IIILjava/util/List;Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;ZZZLkotlinx/coroutines/CoroutineScope;)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-object/from16 v22, p5

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->a:Landroidx/compose/foundation/lazy/LazyListItemProvider;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->a()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v3

    iput-object v3, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_12

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_11

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    :cond_0
    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c:I

    move/from16 v20, v0

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_f

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    :goto_2
    iput v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c:I

    move/from16 v0, p1

    move/from16 v24, p2

    move/from16 v23, p3

    if-eqz p6, :cond_e

    move/from16 v19, v23

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v17

    :goto_3
    if-nez p7, :cond_1

    if-nez p8, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->d:Ljava/util/LinkedHashSet;

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v15, :cond_13

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-object/from16 v16, v0

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->d:Ljava/util/LinkedHashSet;

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_d

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    move-object/from16 v2, p9

    if-nez v1, :cond_9

    new-instance v9, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    invoke-direct {v9}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v9, v0, v2}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-interface {v4, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v8

    :goto_6
    move-object/from16 v0, v16

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-eq v0, v8, :cond_5

    const/4 v0, -0x1

    if-eq v8, v0, :cond_5

    move/from16 v0, v20

    if-ge v8, v0, :cond_4

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b(I)J

    move-result-wide v0

    move-object/from16 v2, v16

    iget-boolean v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v2

    :goto_8
    move-object/from16 v0, v16

    invoke-static {v0, v2, v9}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ILandroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;)V

    const/4 v0, -0x1

    if-ne v8, v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v8, v9, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v2, v8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_3

    aget-object v0, v8, v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->a()V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_7
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    goto :goto_8

    :cond_8
    const/4 v8, -0x1

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v12, v1, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v14, v12

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v14, :cond_b

    aget-object v2, v12, v8

    if-eqz v2, :cond_a

    iget-wide v9, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->n:J

    invoke-static {v9, v10, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v9, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    const/16 v13, 0x20

    shr-long v0, v9, v13

    long-to-int v11, v0

    shr-long v0, v17, v13

    long-to-int v13, v0

    add-int/2addr v11, v13

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v11, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_b
    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)V

    goto/16 :goto_7

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_d
    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    move/from16 v19, v24

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v17

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap$Empty;

    iput-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    iput v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c:I

    return-void

    :cond_13
    if-eqz v6, :cond_17

    if-eqz v4, :cond_17

    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->e:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_14

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortByDescending$1;

    invoke-direct {v0, v4}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortByDescending$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_14
    iget-object v11, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->e:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v9, v10, :cond_15

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v8, v0

    neg-int v2, v8

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    invoke-static {v7, v2, v0}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ILandroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;)V

    invoke-virtual {v5, v7}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_15
    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_16

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortBy$1;

    invoke-direct {v0, v4}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    iget-object v11, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->f:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_c
    if-ge v9, v10, :cond_17

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    add-int v2, v19, v8

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v8, v0

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    invoke-static {v7, v2, v0}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ILandroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;)V

    invoke-virtual {v5, v7}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_17
    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_18

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v7

    const/4 v11, 0x1

    iput-boolean v11, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:Z

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    invoke-static {v0, v9}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v2, v10

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_1b

    aget-object v0, v10, v1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->d()Z

    move-result v0

    if-ne v0, v11, :cond_1a

    :cond_19
    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c:I

    if-ge v8, v0, :cond_1c

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1b
    if-eqz v4, :cond_19

    invoke-interface {v4, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v8, v0, :cond_19

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1e

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortByDescending$2;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortByDescending$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1e
    iget-object v10, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->g:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v8, v9, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v7, v0

    if-eqz p7, :cond_20

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    sub-int/2addr v2, v7

    :goto_10
    move/from16 v1, v24

    move/from16 v0, v23

    invoke-virtual {v4, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v4}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)V

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_20
    neg-int v2, v7

    goto :goto_10

    :cond_21
    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_22

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortBy$2;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/lazy/LazyListItemAnimator$onMeasured$$inlined$sortBy$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_22
    iget-object v9, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->h:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v7, v8, :cond_25

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz p7, :cond_24

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    :goto_12
    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v4, v0

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    if-eqz v6, :cond_23

    invoke-virtual {v5, v3}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->c(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)V

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_24
    add-int v2, v19, v4

    goto :goto_12

    :cond_25
    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->g:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->h:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)V
    .locals 13

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v9, v8

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object v6, v8, v7

    add-int/lit8 v12, v0, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b(I)J

    move-result-wide v2

    iget-wide v4, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->n:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v11, 0x20

    shr-long v0, v2, v11

    long-to-int v10, v0

    shr-long v0, v4, v11

    long-to-int v11, v0

    sub-int/2addr v10, v11

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->b(J)V

    :cond_0
    iput-wide v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move v0, v12

    goto :goto_0

    :cond_2
    return-void
.end method
