.class public final Landroidx/compose/material3/ColorSchemeKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ColorSchemeKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;->e:Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/material3/ColorSchemeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    sget-object v1, Landroidx/compose/material3/ColorSchemeKt$LocalTonalElevationEnabled$1;->e:Landroidx/compose/material3/ColorSchemeKt$LocalTonalElevationEnabled$1;

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/material3/ColorSchemeKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/ColorScheme;JFLandroidx/compose/runtime/Composer;)J
    .locals 3

    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0, p3}, Landroidx/compose/material3/ColorSchemeKt;->f(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public static final b(Landroidx/compose/material3/ColorScheme;J)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->a:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->b:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->g:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->j:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->k:J

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->n:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->o:J

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->w:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->x:J

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->c:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->d:J

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->h:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->i:J

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->l:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->m:J

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->y:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->z:J

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->u:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->v:J

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->r:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->s:J

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->D:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto/16 :goto_0

    :cond_c
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->F:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto/16 :goto_0

    :cond_d
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->G:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto/16 :goto_0

    :cond_e
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->H:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto/16 :goto_0

    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->I:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto/16 :goto_0

    :cond_10
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->J:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto/16 :goto_0

    :cond_11
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->k:J

    goto/16 :goto_0
.end method

.method public static final c(JLandroidx/compose/runtime/Composer;)J
    .locals 3

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0, p0, p1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide p0

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    :goto_0
    return-wide p0

    :cond_0
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide p0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto :goto_0
.end method

.method public static final d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->k:J

    :goto_0
    return-wide v0

    :pswitch_1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->l:J

    goto :goto_0

    :pswitch_2
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->j:J

    goto :goto_0

    :pswitch_3
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->E:J

    goto :goto_0

    :pswitch_4
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->J:J

    goto :goto_0

    :pswitch_5
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->I:J

    goto :goto_0

    :pswitch_6
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->H:J

    goto :goto_0

    :pswitch_7
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->G:J

    goto :goto_0

    :pswitch_8
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->F:J

    goto :goto_0

    :pswitch_9
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->D:J

    goto :goto_0

    :pswitch_a
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->r:J

    goto :goto_0

    :pswitch_b
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    goto :goto_0

    :pswitch_c
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->h:J

    goto :goto_0

    :pswitch_d
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    goto :goto_0

    :pswitch_e
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->C:J

    goto :goto_0

    :pswitch_f
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->c:J

    goto :goto_0

    :pswitch_10
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->a:J

    goto :goto_0

    :pswitch_11
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->B:J

    goto :goto_0

    :pswitch_12
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->A:J

    goto :goto_0

    :pswitch_13
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->m:J

    goto :goto_0

    :pswitch_14
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->k:J

    goto :goto_0

    :pswitch_15
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->t:J

    goto :goto_0

    :pswitch_16
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->s:J

    goto :goto_0

    :pswitch_17
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    goto :goto_0

    :pswitch_18
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->i:J

    goto :goto_0

    :pswitch_19
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->g:J

    goto :goto_0

    :pswitch_1a
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->d:J

    goto :goto_0

    :pswitch_1b
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->b:J

    goto :goto_0

    :pswitch_1c
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->z:J

    goto :goto_0

    :pswitch_1d
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->x:J

    goto :goto_0

    :pswitch_1e
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->o:J

    goto :goto_0

    :pswitch_1f
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->u:J

    goto :goto_0

    :pswitch_20
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->e:J

    goto :goto_0

    :pswitch_21
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->v:J

    goto :goto_0

    :pswitch_22
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->y:J

    goto :goto_0

    :pswitch_23
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->w:J

    goto :goto_0

    :pswitch_24
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->n:J

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J
    .locals 1

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Landroidx/compose/material3/ColorScheme;F)J
    .locals 4

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->t:J

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method
