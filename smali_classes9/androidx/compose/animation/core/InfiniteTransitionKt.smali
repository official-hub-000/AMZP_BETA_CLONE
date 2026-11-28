.class public final Landroidx/compose/animation/core/InfiniteTransitionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;
    .locals 8

    const v0, -0x266e6c59

    move-object v6, p3

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const-string v5, "FloatAnimation"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static final b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;
    .locals 2

    const v0, -0x3f59c4ef

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x1d58f75c

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationSpec;)V

    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    new-instance v0, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$1;

    invoke-direct {v0, p1, v1, p2, p4}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$1;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/InfiniteRepeatableSpec;)V

    invoke-static {v0, p6}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    new-instance v0, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$2;

    invoke-direct {v0, p0, v1}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$2;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    invoke-static {v1, v0, p6}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v1
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;
    .locals 2

    const v0, 0x3c6b1875

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x1d58f75c

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroidx/compose/animation/core/InfiniteTransition;

    const-string v0, "InfiniteTransition"

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/InfiniteTransition;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition;

    const/16 v0, 0x8

    invoke-virtual {v1, p0, v0}, Landroidx/compose/animation/core/InfiniteTransition;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v1
.end method
