.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/onboarding/a;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/j;->a:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/j;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object v3, p2

    check-cast v3, Ljava/util/Map;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    sget-object p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    const-string p1, "params"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/j;->a:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->j2()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/genai/c;->D4()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->l2()V

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/j;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
