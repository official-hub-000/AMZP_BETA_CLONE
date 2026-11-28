.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

.field public c:I

.field public final d:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap$Empty;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    nop

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;ILandroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;)V
    .locals 15

    iget-wide v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    const/4 v8, 0x0

    move/from16 v1, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v8, v1, v2, v3, v0}, Landroidx/compose/ui/unit/IntOffset;->a(IIJI)J

    move-result-wide v13

    :goto_0
    move-object/from16 v0, p2

    iget-object v7, v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v9, v7

    :goto_1
    if-ge v8, v9, :cond_2

    aget-object v6, v7, v8

    if-eqz v6, :cond_0

    iget-wide v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    const/16 v12, 0x20

    shr-long v0, v4, v12

    long-to-int v10, v0

    shr-long v0, v2, v12

    long-to-int v11, v0

    sub-int/2addr v10, v11

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v10

    shr-long v0, v13, v12

    long-to-int v5, v0

    shr-long v0, v10, v12

    long-to-int v4, v0

    add-int/2addr v5, v4

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v1, v8, v2, v3, v0}, Landroidx/compose/ui/unit/IntOffset;->a(IIJI)J

    move-result-wide v13

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(IIILjava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;ZILkotlinx/coroutines/CoroutineScope;)V
    .locals 29

    move/from16 v24, p3

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v7, p0

    if-ge v5, v8, :cond_8

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :cond_0
    iget v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c:I

    move v15, v0

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v0, :cond_5

    iget v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    :goto_2
    iput v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c:I

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-object/from16 v26, v0

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->a()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move/from16 v0, p1

    if-eqz p6, :cond_4

    invoke-static {v6, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v22

    :goto_3
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v10, v0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    iget-object v9, v0, Landroidx/collection/ScatterMap;->a:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    const/16 v25, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v8, :cond_9

    :goto_4
    aget-wide v4, v9, v6

    not-long v0, v4

    shl-long v0, v0, v25

    and-long/2addr v0, v4

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_3

    sub-int v0, v6, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_2

    and-long v11, v4, v18

    cmp-long v0, v11, v20

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2
    const/16 v0, 0x8

    if-ne v3, v0, :cond_9

    :cond_3
    if-eq v6, v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move/from16 v24, p2

    invoke-static {v0, v6}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v22

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->e()V

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap$Empty;

    iput-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    iput v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c:I

    return-void

    :cond_9
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v12, :cond_1c

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterSet;->h(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_17

    iget-object v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    const/16 v5, 0x20

    if-nez v6, :cond_12

    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    iget v3, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    iget v2, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->f:I

    iget-boolean v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    if-eqz v0, :cond_11

    iget-wide v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    shr-long/2addr v0, v5

    long-to-int v5, v0

    :goto_8
    invoke-direct {v4, v3, v2, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;-><init>(III)V

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v2

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v1, v0

    :goto_9
    if-ge v2, v1, :cond_b

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v0, v0, v2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f()V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v1, v0

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v0

    if-eq v1, v0, :cond_c

    iget-object v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    iput-object v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    :cond_c
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_18

    iget-object v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v0, :cond_d

    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-nez v5, :cond_f

    :cond_d
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v0, v0, v2

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f()V

    :cond_e
    iget-object v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v1, v0, v2

    if-nez v1, :cond_10

    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    move-object/from16 v0, p8

    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aput-object v1, v0, v2

    :cond_10
    iget-object v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->a:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->b:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->b:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    goto :goto_b

    :cond_11
    iget-wide v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v5

    goto :goto_8

    :cond_12
    iget-object v10, v6, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v11, v10

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v11, :cond_14

    aget-object v4, v10, v5

    if-eqz v4, :cond_13

    iget-wide v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->n:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    iget-wide v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    const/16 v14, 0x20

    shr-long v0, v2, v14

    long-to-int v13, v0

    shr-long v0, v22, v14

    long-to-int v14, v0

    add-int/2addr v13, v14

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v13, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    iget v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    iput v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->a:I

    iget v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->f:I

    iput v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->b:I

    iget-boolean v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    if-eqz v0, :cond_15

    iget-wide v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    :goto_d
    iput v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->c:I

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)V

    goto :goto_e

    :cond_15
    iget-wide v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v2

    goto :goto_d

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_17
    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    iget v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    if-eq v0, v1, :cond_1a

    move v0, v15

    if-ge v1, v0, :cond_19

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_19
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-wide v0, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    iget-boolean v2, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    if-eqz v2, :cond_1b

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v2

    :goto_f
    invoke-static {v8, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;ILandroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;)V

    goto :goto_e

    :cond_1b
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    goto :goto_f

    :cond_1c
    move/from16 v2, p7

    new-array v8, v2, [I

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_1d

    const/4 v0, 0x0

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1d
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    if-eqz v0, :cond_20

    iget-object v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1e

    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$1;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1e
    iget-object v6, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v5, :cond_1f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v9, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    aget v1, v8, v9

    iget v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:I

    add-int/2addr v1, v0

    aput v1, v8, v9

    neg-int v1, v1

    iget-object v9, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;ILandroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;)V

    invoke-virtual {v7, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v3}, Lkotlin/collections/ArraysKt;->w([IIII)V

    :cond_20
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_21

    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortBy$1;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortBy$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_21
    iget-object v6, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_22

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v9, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    aget v10, v8, v9

    add-int v1, v24, v10

    iget v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:I

    add-int/2addr v10, v0

    aput v10, v8, v9

    iget-object v9, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;ILandroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;)V

    invoke-virtual {v7, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_22
    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v3}, Lkotlin/collections/ArraysKt;->w([IIII)V

    :cond_23
    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    iget-object v0, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v11, v1, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_2c

    const/4 v9, 0x0

    :goto_13
    aget-wide v3, v11, v9

    not-long v0, v3

    shl-long v0, v0, v25

    and-long/2addr v0, v3

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_2b

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v13, :cond_2a

    and-long v1, v3, v18

    cmp-long v0, v1, v20

    if-gez v0, :cond_24

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v12

    aget-object v6, v22, v0

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v6}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    invoke-interface {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_25

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v6}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_15
    const/16 v0, 0x8

    shr-long/2addr v3, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_25
    iget v1, v14, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->a:I

    iget v0, v14, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->b:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->a(II)J

    move-result-wide v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v5, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->b(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->q:Z

    iget-object v2, v14, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v0, v2

    move/from16 v23, v0

    const/4 v14, 0x0

    :goto_16
    move/from16 v0, v23

    if-ge v14, v0, :cond_28

    aget-object v0, v2, v14

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->d()Z

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_27

    :cond_26
    iget v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c:I

    if-ge v5, v0, :cond_29

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_28
    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v5, v0, :cond_26

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v6}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    const/16 v0, 0x8

    if-ne v13, v0, :cond_2c

    :cond_2b
    if-eq v9, v10, :cond_2c

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_13

    :cond_2c
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_2d

    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$2;

    invoke-direct {v0, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$2;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2d
    iget-object v6, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v5, :cond_2f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v2, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    aget v1, v8, v2

    iget v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:I

    add-int/2addr v1, v0

    aput v1, v8, v2

    neg-int v2, v1

    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->c:I

    move/from16 v0, v24

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e(III)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2e
    const/4 v9, 0x0

    goto :goto_18

    :cond_2f
    const/4 v0, 0x6

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v0}, Lkotlin/collections/ArraysKt;->w([IIII)V

    :goto_18
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_30

    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortBy$2;

    invoke-direct {v0, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator$onMeasured$$inlined$sortBy$2;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_30
    iget-object v6, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_19
    if-ge v9, v5, :cond_31

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    iget v3, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    aget v1, v8, v3

    add-int v2, v24, v1

    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:I

    add-int/2addr v1, v0

    aput v1, v8, v3

    iget-object v1, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->c:I

    move/from16 v0, v24

    invoke-virtual {v4, v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e(III)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_31
    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->d()V

    return-void
.end method

.method public final c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)V
    .locals 12

    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v9, v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object v6, v8, v7

    if-eqz v6, :cond_1

    iget-wide v2, p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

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

    goto :goto_0

    :cond_2
    return-void
.end method
