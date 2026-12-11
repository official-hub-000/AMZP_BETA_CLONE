.class public final synthetic Lmyobfuscated/Wh0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Wh0/d;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Wh0/d;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Wh0/b;->a:I

    iput-object p2, p0, Lmyobfuscated/Wh0/b;->b:Lmyobfuscated/Wh0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Wh0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Wh0/b;->b:Lmyobfuscated/Wh0/d;

    iget-object v0, v0, Lmyobfuscated/Wh0/d;->f:Lcom/facebook/internal/U;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Zj/b;->x()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Wh0/b;->b:Lmyobfuscated/Wh0/d;

    iget-object v0, v0, Lmyobfuscated/Wh0/d;->f:Lcom/facebook/internal/U;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Zj/b;->x()V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Wh0/b;->b:Lmyobfuscated/Wh0/d;

    iget-object v0, v0, Lmyobfuscated/Wh0/d;->f:Lcom/facebook/internal/U;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Zj/b;->x()V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
