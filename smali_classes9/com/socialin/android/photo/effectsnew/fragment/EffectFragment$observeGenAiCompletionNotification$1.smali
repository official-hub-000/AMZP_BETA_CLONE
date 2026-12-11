.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/bi0/D;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/bi0/D;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$observeGenAiCompletionNotification$1"
    f = "EffectFragment.kt"
    l = {
        0x371
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/bi0/D;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->invoke(Lmyobfuscated/bi0/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/bi0/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/bi0/D;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/D;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->t()Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_7

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    new-instance v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1$notificationText$1;

    invoke-direct {v5, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1$notificationText$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->Z$0:Z

    iput v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->label:I

    invoke-static {v5, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->t()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$observeGenAiCompletionNotification$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, v0, Lmyobfuscated/bi0/D;->a:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f2()V

    new-instance v5, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    sget-object v6, Lcom/ds/cascade/atoms/snackbar/ViewType;->SUCCESS:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {v5, v6}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f08080c

    invoke-static {v6, v7}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/qb/b;->setActionIcon(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_5

    const-string p1, "Effect results are ready. Tap to view."

    :cond_5
    invoke-virtual {v5, p1}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/Zh0/d;

    invoke-direct {p1, v1, v4}, Lmyobfuscated/Zh0/d;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v5, p1}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    new-instance p1, Lmyobfuscated/Rb/h;

    const/16 v4, 0x1c

    invoke-direct {p1, v4, v1, v0}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/n1/f;

    const/4 v0, -0x2

    const/4 v4, 0x0

    invoke-direct {p1, v4, v0}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v4, p1, Lmyobfuscated/n1/f;->i:I

    iput v4, p1, Lmyobfuscated/n1/f;->t:I

    iput v4, p1, Lmyobfuscated/n1/f;->v:I

    const/16 v0, 0x64

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d1:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e1:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showGenAiCompletionSnackBar$2;

    invoke-direct {v0, v1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$showGenAiCompletionSnackBar$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->e1:Lmyobfuscated/dl0/u0;

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
