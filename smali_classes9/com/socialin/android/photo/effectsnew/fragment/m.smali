.class public final Lcom/socialin/android/photo/effectsnew/fragment/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ai0/m;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/picsart/create/selection/ItemProvider;Z)V
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-boolean p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CAROUSEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setEffectSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v1, v1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi0/q;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/bi0/q;->e:Ljava/lang/String;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onEffectSelect$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onEffectSelect$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public g(Lcom/picsart/picore/effects/parameters/FXParameter;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-boolean v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "fade"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "blend"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/m;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/i;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Zh0/o;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Zh0/o;-><init>(Lmyobfuscated/BQ/i;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->t0:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setonParamChangeListener$1$onParamChanged$1$2;

    invoke-direct {v3, v1, p1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setonParamChangeListener$1$onParamChanged$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/BQ/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v2

    :cond_1
    iput-object v2, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->t0:Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
