.class public final Landroidx/compose/material/SliderKt$Slider$3;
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

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material/SliderColors;

.field public final synthetic k:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;FLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/util/List;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p2, p0, Landroidx/compose/material/SliderKt$Slider$3;->f:F

    iput-object p3, p0, Landroidx/compose/material/SliderKt$Slider$3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p4, p0, Landroidx/compose/material/SliderKt$Slider$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material/SliderKt$Slider$3;->i:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/material/SliderKt$Slider$3;->j:Landroidx/compose/material/SliderColors;

    iput-object p7, p0, Landroidx/compose/material/SliderKt$Slider$3;->k:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$Slider$3;->l:Lkotlin/jvm/functions/Function0;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x5b

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v0, :cond_9

    const/16 v18, 0x1

    :goto_1
    invoke-interface {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    int-to-float v11, v0

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    sget v4, Landroidx/compose/material/SliderKt;->a:F

    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    sub-float v0, v11, v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v4

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const v0, 0x2e20b340

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v9, -0x1d58f75c

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v4, :cond_2

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v8, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    move-object/from16 v0, p0

    iget v6, v0, Landroidx/compose/material/SliderKt$Slider$3;->f:F

    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_3

    invoke-static {v6, v3, v2, v5}, Landroidx/compose/material/SliderKt$Slider$3;->a(FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/ranges/ClosedFloatingPointRange;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v15

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_4

    invoke-static {v7}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v14

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    iget v5, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v5, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v7, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v6, v0, Landroidx/compose/material/SliderKt$Slider$3;->k:Landroidx/compose/runtime/State;

    const v5, 0x607fb4c4

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_5

    if-ne v12, v4, :cond_6

    :cond_5
    new-instance v12, Landroidx/compose/material/SliderDraggableState;

    new-instance v5, Landroidx/compose/material/SliderKt$Slider$3$draggableState$1$1;

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v25}, Landroidx/compose/material/SliderKt$Slider$3$draggableState$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-direct {v12, v5}, Landroidx/compose/material/SliderDraggableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v12, Landroidx/compose/material/SliderDraggableState;

    new-instance v7, Landroidx/compose/material/SliderKt$Slider$3$2;

    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-direct {v7, v5, v3, v2}, Landroidx/compose/material/SliderKt$Slider$3$2;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iget-object v6, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v5, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v21

    iget v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->f:F

    const/16 v25, 0xc00

    move-object/from16 v20, v6

    move-object/from16 v22, v15

    move/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v25}, Landroidx/compose/material/SliderKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V

    new-instance v7, Landroidx/compose/material/SliderKt$Slider$3$gestureEndAction$1;

    iget-object v6, v0, Landroidx/compose/material/SliderKt$Slider$3;->i:Ljava/util/List;

    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    invoke-direct/range {v19 .. v26}, Landroidx/compose/material/SliderKt$Slider$3$gestureEndAction$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/SliderDraggableState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v13, v0, Landroidx/compose/material/SliderKt$Slider$3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/SliderKt$Slider$3;->h:Z

    sget-object v7, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    new-instance v10, Landroidx/compose/material/SliderKt$sliderTapModifier$2;

    move/from16 v17, v8

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Landroidx/compose/material/SliderKt$sliderTapModifier$2;-><init>(FLandroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;ZZ)V

    invoke-static {v5, v7, v10}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v8, v12, Landroidx/compose/material/SliderDraggableState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-boolean v10, v0, Landroidx/compose/material/SliderKt$Slider$3;->h:Z

    iget-object v9, v0, Landroidx/compose/material/SliderKt$Slider$3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const v8, 0x10797e9

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, Landroidx/compose/material/SliderKt$Slider$3$drag$1$1;

    const/4 v4, 0x0

    invoke-direct {v8, v6, v4}, Landroidx/compose/material/SliderKt$Slider$3$drag$1$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v19, 0x20

    move-object v12, v12

    move v14, v10

    move-object v15, v9

    move-object/from16 v17, v8

    move/from16 v18, v18

    move-object v11, v5

    invoke-static/range {v11 .. v19}, Landroidx/compose/foundation/gestures/DraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget v8, v0, Landroidx/compose/material/SliderKt$Slider$3;->f:F

    iget-object v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v8, v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v8

    iget-object v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v4}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v6, v4, v8}, Landroidx/compose/material/SliderKt;->g(FFF)F

    move-result v9

    iget-boolean v8, v0, Landroidx/compose/material/SliderKt$Slider$3;->h:Z

    iget-object v10, v0, Landroidx/compose/material/SliderKt$Slider$3;->i:Ljava/util/List;

    iget-object v11, v0, Landroidx/compose/material/SliderKt$Slider$3;->j:Landroidx/compose/material/SliderColors;

    iget v12, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v12, v2

    iget-object v13, v0, Landroidx/compose/material/SliderKt$Slider$3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v7, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v16, 0x200

    move-object v15, v1

    invoke-static/range {v8 .. v16}, Landroidx/compose/material/SliderKt;->c(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_b
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
