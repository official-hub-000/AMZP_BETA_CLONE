.class public final Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnapFlingBehavior;->c(Landroidx/compose/foundation/gestures/ScrollScope;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/AnimationScope<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SnapFlingBehavior;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic h:Landroidx/compose/foundation/gestures/ScrollScope;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->e:Landroidx/compose/material3/SnapFlingBehavior;

    iput p1, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->f:F

    iput-object p4, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->h:Landroidx/compose/foundation/gestures/ScrollScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    iget-object v2, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->e:Landroidx/compose/material3/SnapFlingBehavior;

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->f:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/material3/SnapFlingBehavior;->d(FF)F

    move-result v3

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, v3, v0

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->h:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {v0, v1}, Landroidx/compose/foundation/gestures/ScrollScope;->a(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$2;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v2

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    goto :goto_0
.end method
