.class public final Landroidx/compose/foundation/pager/PagerStateKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/pager/PagerMeasureResult;

.field public static final c:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

.field public static final d:LX/02N;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v14, Landroidx/compose/foundation/pager/PagerStateKt$EmptyLayoutInfo$1;

    invoke-direct {v14}, Landroidx/compose/foundation/pager/PagerStateKt$EmptyLayoutInfo$1;-><init>()V

    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v9

    move v12, v2

    move v13, v2

    move v15, v2

    invoke-direct/range {v0 .. v15}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/ui/layout/MeasureResult;Z)V

    sput-object v0, Landroidx/compose/foundation/pager/PagerStateKt;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    new-instance v0, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/PagerStateKt;->c:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    new-instance v0, LX/02N;

    invoke-direct {v0}, LX/02N;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/PagerStateKt;->d:LX/02N;

    return-void
.end method

.method public static final a(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/pager/PagerStateImpl;
    .locals 8

    const v0, -0x482adcfd

    move-object v7, p2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    sget-object v0, Landroidx/compose/foundation/pager/PagerStateImpl;->H:Landroidx/compose/foundation/pager/PagerStateImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/pager/PagerStateImpl;->I:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    const/4 v5, 0x0

    const v0, -0x16ccb2b2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, Landroidx/compose/foundation/pager/PagerStateKt$rememberPagerState$1$1;

    invoke-direct {v6, v1, p0, p1}, Landroidx/compose/foundation/pager/PagerStateKt$rememberPagerState$1$1;-><init>(FILkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    const/4 p0, 0x4

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/PagerStateImpl;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerStateImpl;->G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v1
.end method
