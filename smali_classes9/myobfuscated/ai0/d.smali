.class public final synthetic Lmyobfuscated/ai0/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;Lkotlin/jvm/internal/Ref$FloatRef;FLjava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/internal/Ref$FloatRef;FLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/d;->a:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    iput-object p2, p0, Lmyobfuscated/ai0/d;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p3, p0, Lmyobfuscated/ai0/d;->c:F

    iput-object p4, p0, Lmyobfuscated/ai0/d;->d:Ljava/lang/Float;

    iput-object p5, p0, Lmyobfuscated/ai0/d;->e:Ljava/lang/Float;

    iput-object p6, p0, Lmyobfuscated/ai0/d;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p7, p0, Lmyobfuscated/ai0/d;->g:F

    iput-object p8, p0, Lmyobfuscated/ai0/d;->h:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/ai0/d;->a:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->g0:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lmyobfuscated/ai0/d;->d:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, p0, Lmyobfuscated/ai0/d;->c:F

    sub-float/2addr v3, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v3, v2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lmyobfuscated/ai0/d;->e:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v4

    div-float/2addr v3, v6

    iget-object v4, p0, Lmyobfuscated/ai0/d;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v3, p0, Lmyobfuscated/ai0/d;->h:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v6, p0, Lmyobfuscated/ai0/d;->g:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v2

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    div-float/2addr v6, v2

    iget-object v1, p0, Lmyobfuscated/ai0/d;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v6, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->U0:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    iget v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    :cond_0
    if-eqz v1, :cond_1

    iput v6, v1, Landroid/graphics/PointF;->y:F

    :cond_1
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v3, "point"

    invoke-virtual {v1, v3}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    :cond_3
    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_4
    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->U0:Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->v(Landroid/graphics/PointF;)V

    :cond_5
    return-void
.end method
