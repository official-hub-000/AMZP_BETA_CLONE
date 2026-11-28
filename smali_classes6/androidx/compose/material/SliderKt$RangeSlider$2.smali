.class public final Landroidx/compose/material/SliderKt$RangeSlider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/material/SliderColors;


# direct methods
.method public constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/material/SliderColors;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p3, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->j:Z

    iput p7, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->k:I

    iput-object p8, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->m:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/material/SliderKt$RangeSlider$2;->n:Landroidx/compose/material/SliderColors;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/ranges/ClosedFloatingPointRange;)F
    .locals 4

    invoke-interface {p3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {p3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v3, v0, p0}, Landroidx/compose/material/SliderKt;->g(FFF)F

    move-result v0

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    return v0
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;)Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;)",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v4, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {p2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {p2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    nop

    invoke-interface {p3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v4, v0}, Landroidx/compose/material/SliderKt;->g(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v1

    invoke-interface {p3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v4, v0}, Landroidx/compose/material/SliderKt;->g(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x5b

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-ne v2, v0, :cond_c

    const/16 v25, 0x1

    :goto_1
    invoke-interface {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    int-to-float v6, v0

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    sget v4, Landroidx/compose/material/SliderKt;->a:F

    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    sub-float v0, v6, v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 v0, p0

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    const v9, -0x1d58f75c

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v4, :cond_2

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v2, v3, v7}, Landroidx/compose/material/SliderKt$RangeSlider$2;->a(FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/ranges/ClosedFloatingPointRange;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v11

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v11, Landroidx/compose/runtime/MutableFloatState;

    iget-object v8, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    invoke-interface {v8}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v2, v3, v7}, Landroidx/compose/material/SliderKt$RangeSlider$2;->a(FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/ranges/ClosedFloatingPointRange;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    new-instance v10, Landroidx/compose/material/SliderKt$RangeSlider$2$2;

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-direct {v10, v7, v2, v3}, Landroidx/compose/material/SliderKt$RangeSlider$2$2;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iget-object v9, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v8, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v17

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v7}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v19

    move-object v12, v11

    const v8, -0x1d58f75c

    const/16 v21, 0xc00

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Landroidx/compose/material/SliderKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V

    new-instance v10, Landroidx/compose/material/SliderKt$RangeSlider$2$3;

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-direct {v10, v7, v2, v3}, Landroidx/compose/material/SliderKt$RangeSlider$2$3;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iget-object v9, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v11, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v17

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v7}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v19

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move/from16 v21, v21

    invoke-static/range {v15 .. v21}, Landroidx/compose/material/SliderKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V

    const v7, 0x2e20b340

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v1}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v7, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v7, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v11, v7, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    new-instance v15, Landroidx/compose/material/SliderKt$RangeSlider$2$gestureEndAction$1;

    iget-object v10, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->m:Ljava/util/List;

    iget-object v9, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material/SliderKt$RangeSlider$2$gestureEndAction$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-static {v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    const v7, 0x107ae5a

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    iget v7, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v7

    or-int/2addr v11, v7

    iget v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v7

    or-int/2addr v11, v7

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    iget-object v10, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v9, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    iget-object v8, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Landroidx/compose/material/SliderKt$RangeSlider$2$onDrag$1$1;

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v22}, Landroidx/compose/material/SliderKt$RangeSlider$2$onDrag$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v7, v1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v11, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v10, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->j:Z

    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    if-eqz v8, :cond_b

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v11, v8, v13

    aput-object v10, v8, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v13, 0x2

    aput-object v14, v8, v13

    const/4 v14, 0x3

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v8, v14

    const/4 v13, 0x4

    aput-object v7, v8, v13

    new-instance v7, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1;

    const/16 v28, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move/from16 v26, v6

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v28}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v8, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->c(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    :goto_2
    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v8

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v7

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v6, v5, v8}, Landroidx/compose/material/SliderKt;->g(FFF)F

    move-result v14

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v6, v5, v7}, Landroidx/compose/material/SliderKt;->g(FFF)F

    move-result v15

    iget v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->k:I

    int-to-float v5, v5

    mul-float/2addr v5, v15

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v10, v5

    float-to-int v13, v10

    iget v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->k:I

    int-to-float v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v14

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v10, v5

    float-to-int v6, v10

    iget-boolean v11, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->j:Z

    const v5, 0x107b5ae

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v5

    or-int/2addr v12, v5

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_7

    if-ne v10, v4, :cond_8

    :cond_7
    new-instance v10, Landroidx/compose/material/SliderKt$RangeSlider$2$startThumbSemantics$1$1;

    invoke-direct {v10, v5, v7}, Landroidx/compose/material/SliderKt$RangeSlider$2$startThumbSemantics$1$1;-><init>(Landroidx/compose/runtime/State;F)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->l:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v12}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12, v7}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v27

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v28, v13

    invoke-static/range {v22 .. v28}, Landroidx/compose/material/SliderKt;->h(Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v22

    iget-boolean v10, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->j:Z

    const v5, 0x107b6d0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v5

    or-int/2addr v12, v5

    iget-object v11, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->g:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Landroidx/compose/material/SliderKt$RangeSlider$2$endThumbSemantics$1$1;

    invoke-direct {v5, v11, v8}, Landroidx/compose/material/SliderKt$RangeSlider$2$endThumbSemantics$1$1;-><init>(Landroidx/compose/runtime/State;F)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v4, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v28

    move-object/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v29, v6

    invoke-static/range {v23 .. v29}, Landroidx/compose/material/SliderKt;->h(Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v23

    iget-boolean v13, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->j:Z

    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->m:Ljava/util/List;

    iget-object v4, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->n:Landroidx/compose/material/SliderColors;

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, v2

    iget-object v2, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v0, v0, Landroidx/compose/material/SliderKt$RangeSlider$2;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const v25, 0xd81000

    const/16 v26, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v26}, Landroidx/compose/material/SliderKt;->b(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v21, v9

    goto/16 :goto_2

    :cond_c
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_3

    :cond_e
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
