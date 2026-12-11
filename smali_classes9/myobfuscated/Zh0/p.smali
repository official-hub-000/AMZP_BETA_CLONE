.class public final Lmyobfuscated/Zh0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/p;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/p;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Zh0/p;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Zh0/p;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {v1, v0}, Lmyobfuscated/ne/f;->v(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Zh0/p;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {v1, v0}, Lmyobfuscated/ne/f;->v(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-class v0, Lcom/socialin/android/photo/effects/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Zh0/p;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {v1, v0}, Lmyobfuscated/ne/f;->v(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
