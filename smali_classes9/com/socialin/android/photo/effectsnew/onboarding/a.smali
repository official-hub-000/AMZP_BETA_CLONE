.class public final Lcom/socialin/android/photo/effectsnew/onboarding/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:Lmyobfuscated/ii0/a;

.field public i:Z

.field public j:Lmyobfuscated/fi0/c;

.field public k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lmyobfuscated/Zh0/e;

.field public p:Lcom/socialin/android/photo/effectsnew/fragment/j;

.field public final q:Lmyobfuscated/gg/b;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Zh0/p;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Zh0/p;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->g:Ljava/lang/Object;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->l:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->m:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->n:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/gg/b;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->q:Lmyobfuscated/gg/b;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->h:Lmyobfuscated/ii0/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->i:Z

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->j:Lmyobfuscated/fi0/c;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->o:Lmyobfuscated/Zh0/e;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->p:Lcom/socialin/android/photo/effectsnew/fragment/j;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$onViewCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$onViewCreated$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bi0/g;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/fi0/d;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->I$0:I

    iget-boolean p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->Z$0:Z

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fi0/d;

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->j:Lmyobfuscated/fi0/c;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/fi0/c;->b()Lmyobfuscated/fi0/d;

    move-result-object p3

    move-object v2, p3

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    if-eqz p2, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/fi0/d;->f()Z

    move-result p3

    if-ne p3, v4, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object v7, p3, Lcom/socialin/android/photo/effectsnew/genai/c;->U:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/socialin/android/photo/effectsnew/genai/c;->X:[Lmyobfuscated/Yk0/p;

    aget-object v8, v8, v5

    invoke-interface {v7, p3, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    move p3, v4

    goto :goto_2

    :cond_5
    move p3, v5

    :goto_2
    if-eqz p3, :cond_13

    iget-boolean v7, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->i:Z

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    iget-object v8, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->j:Lmyobfuscated/fi0/c;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/fi0/c;->b()Lmyobfuscated/fi0/d;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v6

    :goto_3
    invoke-virtual {p0, v8}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->s(Lmyobfuscated/fi0/d;)V

    iget-object v8, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->h:Lmyobfuscated/ii0/a;

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v7

    const-string v9, "getChildFragmentManager(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "GenAiDetectionProgressFragment"

    invoke-static {v8, v7, v9}, Lmyobfuscated/b6/a;->V(Lmyobfuscated/a2/n;Landroidx/fragment/app/k;Ljava/lang/String;)Z

    move-result v7

    goto :goto_4

    :cond_8
    move v7, v5

    :goto_4
    iput-boolean v7, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->i:Z

    :cond_9
    :goto_5
    new-instance v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;

    invoke-direct {v7, p0, p1, v6}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->Z$0:Z

    iput p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->I$0:I

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->label:I

    invoke-static {v7, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    move v10, p3

    move-object p3, p1

    move p1, v10

    :goto_6
    check-cast p3, Lmyobfuscated/bi0/g;

    instance-of v4, p3, Lmyobfuscated/bi0/f;

    if-eqz v4, :cond_11

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/fi0/d;->c()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v6

    :goto_7
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->U:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/socialin/android/photo/effectsnew/genai/c;->X:[Lmyobfuscated/Yk0/p;

    aget-object v7, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2, v7, v8}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->h:Lmyobfuscated/ii0/a;

    if-eqz v2, :cond_f

    iget-object v4, v2, Lmyobfuscated/ii0/a;->v0:Lmyobfuscated/cR/k;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_d
    iget-object v4, v2, Lmyobfuscated/ii0/a;->v0:Lmyobfuscated/cR/k;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v2, Lmyobfuscated/ii0/a;->t0:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v2, v2, Lmyobfuscated/ii0/a;->v0:Lmyobfuscated/cR/k;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_f
    iput-object v6, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->Z$0:Z

    iput p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->I$0:I

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$checkWhetherFaceDetected$1;->label:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    move-object p1, p3

    :goto_9
    move-object p3, p1

    :cond_11
    iput-boolean v5, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->i:Z

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->h:Lmyobfuscated/ii0/a;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-boolean p2, p1, Landroidx/fragment/app/Fragment;->D:Z

    if-nez p2, :cond_12

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    :cond_12
    return-object p3

    :cond_13
    sget-object p1, Lmyobfuscated/bi0/f;->a:Lmyobfuscated/bi0/f;

    return-object p1
.end method

.method public final r()Lcom/socialin/android/photo/effectsnew/genai/c;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/c;

    return-object v0
.end method

.method public final s(Lmyobfuscated/fi0/d;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/fi0/d;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->h:Lmyobfuscated/ii0/a;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/fi0/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/fi0/d;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Lmyobfuscated/ii0/a;

    invoke-direct {p1}, Lmyobfuscated/ii0/a;-><init>()V

    iput-object v0, p1, Lmyobfuscated/ii0/a;->t0:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/ii0/a;->u0:Ljava/lang/String;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->h:Lmyobfuscated/ii0/a;

    :cond_2
    return-void
.end method

.method public final t()Z
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 11

    const-string v0, "effectName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->Q:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->J4()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iget-object v2, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v2}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v2

    const-string v4, "effectId"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {p1}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->F4()Z

    move-result v2

    if-nez p1, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->j2()V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/socialin/android/photo/effectsnew/genai/c;->A4(Z)V

    :goto_2
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iget-object v2, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {p1}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->y4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bi0/q;

    iget-object v7, v6, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v8, p1, v3

    aput-object v9, p1, v1

    const/4 v3, 0x2

    aput-object v10, p1, v3

    const/4 v3, 0x3

    aput-object v7, p1, v3

    const/4 v3, 0x4

    aput-object v6, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "effect_genai_default_result_screen_open"

    invoke-direct {v4, v3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->K:Z

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iput-boolean v1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->K:Z

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1}, Lmyobfuscated/Xh0/a;->G()V

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->J4()V

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->v(Lcom/picsart/studio/common/EditingData;)V

    return-void
.end method

.method public final v(Lcom/picsart/studio/common/EditingData;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v1, v1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "ai_suggestions_fragment"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->k()V

    :cond_0
    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "editing_data"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array v4, p1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->q:Lmyobfuscated/gg/b;

    iput-object v3, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->E0:Lmyobfuscated/gg/b;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean p1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->K:Z

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1}, Lmyobfuscated/Xh0/a;->G()V

    :cond_2
    return-void
.end method

.method public final w(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;

    invoke-direct {v0, p0, p5}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->I$0:I

    iget-boolean p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->Z$0:Z

    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/common/EditingData;

    iget-object p4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, p2

    move p2, p1

    move-object p1, p3

    move-object p3, p4

    move p4, v7

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->I$0:I

    iget-boolean p4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->Z$0:Z

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/picsart/studio/common/EditingData;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p5

    if-eqz p5, :cond_5

    invoke-virtual {p5, p2}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result p5

    if-ne p5, v6, :cond_5

    move p5, v6

    goto :goto_1

    :cond_5
    move p5, v5

    :goto_1
    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->Z$0:Z

    iput p5, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->I$0:I

    iput v6, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->label:I

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v2

    move-object v2, p1

    move p1, p5

    move-object p5, v7

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_10

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->Z$0:Z

    iput p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->I$0:I

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->label:I

    invoke-virtual {p0, v6, v0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->y(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, p2

    move p2, p1

    move-object p1, p3

    move-object p3, v7

    :goto_4
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_9

    goto :goto_7

    :cond_9
    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->Z$0:Z

    iput p2, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->I$0:I

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$startOffCanvasGeneration$1;->label:I

    invoke-virtual {p0, v2, p4, v0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->q(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object p2, p3

    move-object p3, v2

    :goto_6
    check-cast p5, Lmyobfuscated/bi0/g;

    instance-of p4, p5, Lmyobfuscated/bi0/e;

    if-eqz p4, :cond_b

    sget-object p1, Lmyobfuscated/bi0/K;->a:Lmyobfuscated/bi0/K;

    return-object p1

    :cond_b
    instance-of p4, p5, Lmyobfuscated/bi0/d;

    if-eqz p4, :cond_c

    sget-object p1, Lmyobfuscated/bi0/G;->a:Lmyobfuscated/bi0/G;

    return-object p1

    :cond_c
    instance-of p4, p5, Lmyobfuscated/bi0/c;

    if-eqz p4, :cond_d

    sget-object p1, Lmyobfuscated/bi0/H;->a:Lmyobfuscated/bi0/H;

    return-object p1

    :cond_d
    instance-of p4, p5, Lmyobfuscated/bi0/f;

    if-eqz p4, :cond_10

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->v(Lcom/picsart/studio/common/EditingData;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p4, "sourceBitmap"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "effectName"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->q:Landroid/graphics/Bitmap;

    if-nez p2, :cond_e

    invoke-virtual {p1, p3}, Lcom/socialin/android/photo/effectsnew/genai/c;->E4(Landroid/graphics/Bitmap;)V

    :cond_e
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->J4()V

    invoke-virtual {p1, v5}, Lcom/socialin/android/photo/effectsnew/genai/c;->A4(Z)V

    :cond_f
    sget-object p1, Lmyobfuscated/bi0/I;->a:Lmyobfuscated/bi0/I;

    return-object p1

    :cond_10
    :goto_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->label:I

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->l:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v0, v6, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string p1, "intent.extra.ACTION_TYPE"

    sget-object v1, Lcom/picsart/studio/common/constants/LoginActionType;->DEFAULT:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "source"

    const-string v1, "effects"

    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key_force_show_skip_button"

    invoke-virtual {v3, p1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "is_ui_dark_mode"

    invoke-virtual {v3, p1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    sget-object v1, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v1}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->L$0:Ljava/lang/Object;

    iput v8, v6, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$tryRegister$1;->label:I

    move-object v1, p1

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    iget-object v2, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    const-string v4, "other"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_5

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final y(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;-><init>(Lcom/socialin/android/photo/effectsnew/onboarding/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-boolean v4, p2, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    :cond_5
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p2

    if-eqz p2, :cond_7

    iput-boolean p1, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->Z$0:Z

    iput v4, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->label:I

    iget-object p2, p2, Lcom/socialin/android/photo/effectsnew/genai/c;->j:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p2, v7}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v4, :cond_7

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, v3

    :goto_3
    if-nez p2, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    iget-object p2, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->n:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/monetization/b;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bi0/q;

    goto :goto_4

    :cond_a
    move-object v5, v6

    :goto_4
    if-eqz v5, :cond_b

    iget-object v5, v5, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v5, v6

    :goto_5
    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->r()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-boolean v8, v8, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    if-ne v8, v4, :cond_d

    move v3, v4

    :cond_d
    invoke-static {v5, v6, v3}, Lmyobfuscated/b6/k;->O(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/l60/a1;

    move-result-object v5

    iput-object v6, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->Z$0:Z

    iput v2, v7, Lcom/socialin/android/photo/effectsnew/onboarding/GenAiEffectGenerationComponent$trySubscribeIfNeeded$1;->label:I

    const-string v3, "ai_filters"

    sget-object v4, Lmyobfuscated/l60/J0;->b:Lmyobfuscated/l60/J0;

    sget-object v6, Lmyobfuscated/l60/H;->a:Lmyobfuscated/l60/H;

    move-object v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/wrapper/monetization/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    check-cast p2, Lmyobfuscated/l60/d1;

    instance-of p1, p2, Lmyobfuscated/l60/c1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
