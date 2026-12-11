.class public final synthetic Lmyobfuscated/ai0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ai0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ai0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/a;->b:Lmyobfuscated/ai0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ai0/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ai0/a;->b:Lmyobfuscated/ai0/b;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/ai0/b;->W0:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    iget-object v0, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->i0:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v0, Lmyobfuscated/ai0/b;->W0:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    iget-object v0, v3, Lmyobfuscated/ai0/b;->Q0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_2
    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_3

    iget-object v0, v3, Lmyobfuscated/ai0/b;->Q0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-interface {p1, v0}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
