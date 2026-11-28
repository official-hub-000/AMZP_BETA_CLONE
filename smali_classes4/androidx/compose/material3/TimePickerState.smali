.class public final Landroidx/compose/material3/TimePickerState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TimePickerState$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/runtime/State;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final i:Landroidx/compose/foundation/MutatorMutex;

.field public final j:Landroidx/compose/runtime/State;

.field public final k:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/TimePickerState$Companion;

    invoke-direct {v0}, Landroidx/compose/material3/TimePickerState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ltz p1, :cond_3

    const/16 v0, 0x18

    if-ge p1, v0, :cond_3

    if-ltz p2, :cond_2

    const/16 v0, 0x3c

    if-ge p2, v0, :cond_2

    iput-boolean p3, p0, Landroidx/compose/material3/TimePickerState;->a:Z

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v1

    new-instance v0, Landroidx/compose/material3/TimePickerState$selectorPos$2;

    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/TimePickerState$selectorPos$2;-><init>(Landroidx/compose/material3/TimePickerState;Z)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->d(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->b:Landroidx/compose/runtime/State;

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/material3/Selection;

    invoke-direct {v0, v3}, Landroidx/compose/material3/Selection;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/16 v1, 0xc

    if-lt p1, v1, :cond_1

    if-nez p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-lt p1, v1, :cond_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    rem-int/2addr p1, v1

    int-to-float v1, p1

    const v0, 0x3f060a92

    mul-float/2addr v1, v0

    const v3, 0x3fc90fdb

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/material3/TimePickerState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const v1, 0x3dd67750

    int-to-float v0, p2

    mul-float/2addr v0, v1

    sub-float/2addr v0, v3

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v0, Landroidx/compose/foundation/MutatorMutex;

    invoke-direct {v0}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->i:Landroidx/compose/foundation/MutatorMutex;

    new-instance v0, Landroidx/compose/material3/TimePickerState$isAfternoon$2;

    invoke-direct {v0, p0}, Landroidx/compose/material3/TimePickerState$isAfternoon$2;-><init>(Landroidx/compose/material3/TimePickerState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->j:Landroidx/compose/runtime/State;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "initialMinute should be in [0..59] range"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "initialHour should in [0..23] range"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static j(F)I
    .locals 6

    const v0, 0x3d567750

    float-to-double v4, v0

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v4, v0

    float-to-double v2, p0

    add-double/2addr v2, v4

    const v0, 0x3dd67750

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    rem-int/lit8 v0, v0, 0x3c

    return v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;

    if-eqz v0, :cond_5

    move-object v11, p1

    check-cast v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;

    iget v2, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    :goto_0
    iget-object v1, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v5, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->r:F

    iget-object v0, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->q:Landroidx/compose/material3/TimePickerState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/TimePickerKt;->s(FF)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, p0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->q:Landroidx/compose/material3/TimePickerState;

    iput v5, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->r:F

    iput v7, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    invoke-virtual {v1, v0, v11}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/TimePickerKt;->s(FF)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v0, p0

    :goto_2
    iget-object v6, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v1, 0xc8

    const/4 v9, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v4, v9, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v8

    iput-object v9, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->q:Landroidx/compose/material3/TimePickerState;

    iput v3, v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    const/16 v12, 0xc

    move-object v10, v9

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v11, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;

    invoke-direct {v11, p0, p1}, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;-><init>(Landroidx/compose/material3/TimePickerState;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v0, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    return-wide v0
.end method

.method public final c()I
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v2

    const v0, 0x3e860a92

    float-to-double v5, v0

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v5, v0

    float-to-double v3, v2

    add-double/2addr v3, v5

    const v0, 0x3f060a92

    float-to-double v0, v0

    div-double/2addr v3, v0

    double-to-int v2, v3

    const/16 v1, 0xc

    rem-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->j:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    add-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->c()I

    move-result v1

    iget-boolean v0, p0, Landroidx/compose/material3/TimePickerState;->a:Z

    if-eqz v0, :cond_1

    rem-int/lit8 v1, v1, 0x18

    :cond_0
    :goto_0
    return v1

    :cond_1
    rem-int/lit8 v0, v1, 0xc

    if-nez v0, :cond_2

    const/16 v1, 0xc

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->j:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0xc

    goto :goto_0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/Selection;

    iget v0, v0, Landroidx/compose/material3/Selection;->a:I

    return v0
.end method

.method public final f(FFF)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material3/TimePickerState;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    nop

    int-to-float v1, v2

    sub-float/2addr v1, p1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    cmpg-float v0, v0, p3

    if-gez v0, :cond_1

    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/TimePickerState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final g(FFFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v9, p1

    move/from16 v8, p2

    move/from16 v0, p3

    move-object/from16 v4, p5

    move/from16 v11, p4

    instance-of v1, v4, Landroidx/compose/material3/TimePickerState$onTap$1;

    if-eqz v1, :cond_7

    move-object v13, v4

    check-cast v13, Landroidx/compose/material3/TimePickerState$onTap$1;

    iget v3, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    :goto_0
    iget-object v4, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_5

    if-eq v3, v10, :cond_a

    if-eq v3, v1, :cond_c

    if-ne v3, v2, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v8, v1

    invoke-virtual {p0}, Landroidx/compose/material3/TimePickerState;->b()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v4, v1

    int-to-float v1, v4

    sub-float v1, v9, v1

    nop

    float-to-double v3, v3

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v3, v1

    const v1, 0x3fc90fdb

    sub-float/2addr v3, v1

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-gez v1, :cond_2

    const v1, 0x40c90fdb

    add-float/2addr v3, v1

    :cond_2
    iput-object p0, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->q:Landroidx/compose/material3/TimePickerState;

    iput v9, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->s:F

    iput v8, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->t:F

    iput v0, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->u:F

    iput-boolean v11, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->v:Z

    iput v7, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    iget-object v4, p0, Landroidx/compose/material3/TimePickerState;->i:Landroidx/compose/foundation/MutatorMutex;

    sget-object v2, Landroidx/compose/foundation/MutatePriority;->b:Landroidx/compose/foundation/MutatePriority;

    new-instance v1, Landroidx/compose/material3/TimePickerState$update$2;

    invoke-direct {v1, p0, v3, v7, v5}, Landroidx/compose/material3/TimePickerState$update$2;-><init>(Landroidx/compose/material3/TimePickerState;FZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v2, v1, v13}, Landroidx/compose/foundation/MutatorMutex;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3

    :goto_1
    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    move-object v3, p0

    goto :goto_2

    :cond_5
    iget-boolean v11, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->v:Z

    iget v0, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->u:F

    iget v8, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->t:F

    iget v9, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->s:F

    iget-object v3, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->q:Landroidx/compose/material3/TimePickerState;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v9, v8, v0}, Landroidx/compose/material3/TimePickerState;->f(FFF)V

    invoke-virtual {v3}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_6

    if-eqz v11, :cond_9

    sget v0, Landroidx/compose/material3/Selection;->c:I

    invoke-virtual {v3, v0}, Landroidx/compose/material3/TimePickerState;->h(I)V

    goto :goto_3

    :cond_6
    iput-object v5, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->q:Landroidx/compose/material3/TimePickerState;

    const/4 v0, 0x4

    iput v0, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    invoke-virtual {v3, v13}, Landroidx/compose/material3/TimePickerState;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v13, Landroidx/compose/material3/TimePickerState$onTap$1;

    invoke-direct {v13, p0, v4}, Landroidx/compose/material3/TimePickerState$onTap$1;-><init>(Landroidx/compose/material3/TimePickerState;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, v3, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, Landroidx/compose/material3/TimePickerState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/TimePickerKt;->s(FF)Lkotlin/Pair;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v3, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->q:Landroidx/compose/material3/TimePickerState;

    iput-object v2, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->r:Lkotlin/Pair;

    iput v10, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    invoke-virtual {v1, v0, v13}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v2, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->r:Lkotlin/Pair;

    iget-object v3, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->q:Landroidx/compose/material3/TimePickerState;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v8, v3, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0xc8

    const/4 v0, 0x6

    invoke-static {v1, v12, v5, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0xc

    iput-object v5, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->q:Landroidx/compose/material3/TimePickerState;

    iput-object v5, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->r:Lkotlin/Pair;

    const/4 v0, 0x3

    iput v0, v13, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    move-object v12, v11

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(I)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/material3/TimePickerState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/material3/Selection;

    invoke-direct {v0, p1}, Landroidx/compose/material3/Selection;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/material3/TimePickerState$settle$1;

    if-eqz v0, :cond_4

    move-object v10, p1

    check-cast v10, Landroidx/compose/material3/TimePickerState$settle$1;

    iget v2, v10, Landroidx/compose/material3/TimePickerState$settle$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Landroidx/compose/material3/TimePickerState$settle$1;->u:I

    :goto_0
    iget-object v1, v10, Landroidx/compose/material3/TimePickerState$settle$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Landroidx/compose/material3/TimePickerState$settle$1;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v10, Landroidx/compose/material3/TimePickerState$settle$1;->r:Lkotlin/Pair;

    iget-object v0, v10, Landroidx/compose/material3/TimePickerState$settle$1;->q:Landroidx/compose/material3/TimePickerState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/TimePickerKt;->s(FF)Lkotlin/Pair;

    move-result-object v2

    iget-object v1, p0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object p0, v10, Landroidx/compose/material3/TimePickerState$settle$1;->q:Landroidx/compose/material3/TimePickerState;

    iput-object v2, v10, Landroidx/compose/material3/TimePickerState$settle$1;->r:Lkotlin/Pair;

    iput v5, v10, Landroidx/compose/material3/TimePickerState$settle$1;->u:I

    invoke-virtual {v1, v0, v10}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object v5, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0xc8

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v7

    iput-object v8, v10, Landroidx/compose/material3/TimePickerState$settle$1;->q:Landroidx/compose/material3/TimePickerState;

    iput-object v8, v10, Landroidx/compose/material3/TimePickerState$settle$1;->r:Lkotlin/Pair;

    iput v4, v10, Landroidx/compose/material3/TimePickerState$settle$1;->u:I

    const/16 v11, 0xc

    move-object v9, v8

    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v10, Landroidx/compose/material3/TimePickerState$settle$1;

    invoke-direct {v10, p0, p1}, Landroidx/compose/material3/TimePickerState$settle$1;-><init>(Landroidx/compose/material3/TimePickerState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
