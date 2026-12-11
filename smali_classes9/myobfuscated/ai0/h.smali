.class public final Lmyobfuscated/ai0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ai0/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ai0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/h;->b:Lmyobfuscated/ai0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/String;)V
    .locals 3

    iget p2, p0, Lmyobfuscated/ai0/h;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/ai0/h;->b:Lmyobfuscated/ai0/i;

    iget-object v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_3

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    const/4 v2, 0x0

    iput-object v2, p2, Lmyobfuscated/ai0/i;->S0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v2, "useCustomColors"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.picsart.picore.effects.parameters.FXBoolParameter"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->v(Z)V

    invoke-virtual {p2}, Lmyobfuscated/ai0/i;->q2()V

    iget-object v0, p2, Lmyobfuscated/ai0/i;->U0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/oQ/e;

    invoke-direct {v1, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v1}, Lmyobfuscated/oQ/e;->c()V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_1
    iget-object p1, p2, Lmyobfuscated/ai0/i;->T0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oQ/e;->c()V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/ai0/i;->q2()V

    :cond_3
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/ai0/h;->b:Lmyobfuscated/ai0/i;

    iget-object v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_7

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, p2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    const/4 v2, 0x0

    iput-object v2, p2, Lmyobfuscated/ai0/i;->S0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v2, "useCustomColors"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.picsart.picore.effects.parameters.FXBoolParameter"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->v(Z)V

    invoke-virtual {p2}, Lmyobfuscated/ai0/i;->q2()V

    iget-object v0, p2, Lmyobfuscated/ai0/i;->T0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/oQ/e;

    invoke-direct {v1, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v1}, Lmyobfuscated/oQ/e;->c()V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_5
    iget-object p1, p2, Lmyobfuscated/ai0/i;->U0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oQ/e;->c()V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/ai0/i;->q2()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/ai0/h;->a:I

    packed-switch p1, :pswitch_data_0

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
