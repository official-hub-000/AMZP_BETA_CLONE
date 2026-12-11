.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/f;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/f;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->j:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/b;->O4()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z2(Lcom/socialin/android/photo/effectsnew/EffectState;Z)V

    :cond_1
    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$historyChangedListener$1$2;

    invoke-direct {v1, v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$historyChangedListener$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
