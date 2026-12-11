.class public final synthetic Lmyobfuscated/ai0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/j;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/j;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/ai0/j;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/ai0/j;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    aget-object v0, v0, v3

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget-boolean v4, v0, Lmyobfuscated/Wh0/d;->e:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v0, Lmyobfuscated/Wh0/d;->e:Z

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/Wh0/d;->h0(I)V

    :cond_1
    iget v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    add-int/lit8 v6, v0, 0x1

    const-string v7, "selectedHue"

    invoke-static {v7, v6, v4}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    instance-of v6, v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v6, :cond_3

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_4
    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_5

    add-int/lit8 v4, v0, 0x1

    const-string v6, "replaceHue"

    invoke-static {v6, v4, v3}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    instance-of v4, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_4

    :cond_6
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_7

    iget v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->R0:I

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_7
    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_8

    add-int/lit8 v4, v0, 0x1

    const-string v6, "minHue"

    invoke-static {v6, v4, v3}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v5

    :goto_5
    instance-of v4, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_6

    :cond_9
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_a

    iget v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->S0:I

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_a
    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_b

    add-int/lit8 v0, v0, 0x1

    const-string v4, "maxHue"

    invoke-static {v4, v0, v3}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v0, v5

    :goto_7
    instance-of v3, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_c

    move-object v5, v0

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_c
    if-eqz v5, :cond_d

    iget v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->T0:I

    invoke-virtual {v5, v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_d
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->T1()V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->u2()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->t2()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
