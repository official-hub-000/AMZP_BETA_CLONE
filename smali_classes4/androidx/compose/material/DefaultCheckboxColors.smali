.class public final Landroidx/compose/material/DefaultCheckboxColors;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/CheckboxColors;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/DefaultCheckboxColors$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/DefaultCheckboxColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material/DefaultCheckboxColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material/DefaultCheckboxColors;->c:J

    iput-wide p7, p0, Landroidx/compose/material/DefaultCheckboxColors;->d:J

    iput-wide p9, p0, Landroidx/compose/material/DefaultCheckboxColors;->e:J

    iput-wide p11, p0, Landroidx/compose/material/DefaultCheckboxColors;->f:J

    iput-wide p13, p0, Landroidx/compose/material/DefaultCheckboxColors;->g:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material/DefaultCheckboxColors;->h:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Landroidx/compose/material/DefaultCheckboxColors;->i:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Landroidx/compose/material/DefaultCheckboxColors;->j:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Landroidx/compose/material/DefaultCheckboxColors;->k:J

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 9

    const v0, 0x321f21a5

    move-object v6, p3

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_7

    :cond_0
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->c:J

    :goto_0
    if-eqz p1, :cond_2

    const v0, -0x77d7fc0c

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    if-ne p2, v0, :cond_1

    const/16 v2, 0x64

    :goto_1
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_1
    const/16 v2, 0x32

    goto :goto_1

    :cond_2
    const v0, -0x77d7fb52

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, v6}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->d:J

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_8

    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->g:J

    goto :goto_0

    :cond_5
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->f:J

    goto :goto_0

    :cond_6
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->e:J

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 9

    const v0, 0x2076cb8b

    move-object v6, p2

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->b:J

    :goto_0
    if-ne p1, v0, :cond_0

    const/16 v2, 0x64

    :goto_1
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    const/16 v2, 0x32

    goto :goto_1

    :cond_1
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->a:J

    goto :goto_0
.end method

.method public final c(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 9

    const v0, -0x5d7afd5e

    move-object v6, p3

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    :cond_0
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->h:J

    :goto_0
    if-eqz p1, :cond_2

    const v0, -0x2f782deb

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    if-ne p2, v0, :cond_1

    const/16 v2, 0x64

    :goto_1
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_1
    const/16 v2, 0x32

    goto :goto_1

    :cond_2
    const v0, -0x2f782d31

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, v6}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->i:J

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_7

    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->k:J

    goto :goto_0

    :cond_5
    iget-wide v3, p0, Landroidx/compose/material/DefaultCheckboxColors;->j:J

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
