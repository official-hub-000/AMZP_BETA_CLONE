.class public final Lmyobfuscated/ai0/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/v;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ai0/v;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p2, "picker"

    iget-object v0, p0, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-static {v0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->q2(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;ILjava/lang/String;)V

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lmyobfuscated/Uh0/i;->y(I)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz p2, :cond_1

    invoke-static {v0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->q2(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    :cond_1
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lmyobfuscated/Uh0/i;->y(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lmyobfuscated/Uh0/d;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->u2()V

    iget-object v1, p1, Lmyobfuscated/Uh0/d;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ai0/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/ai0/w;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "color2"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/oQ/e;

    iget p1, p1, Lmyobfuscated/Uh0/c;->a:I

    invoke-direct {v0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_2
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/ai0/v;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    return-void

    :pswitch_0
    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
