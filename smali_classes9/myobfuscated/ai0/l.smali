.class public final synthetic Lmyobfuscated/ai0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/l;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/l;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/ai0/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ai0/l;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f2(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ai0/l;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f2(Z)V

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Zj/b;->x()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
