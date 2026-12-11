.class final Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;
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
        "Lmyobfuscated/gv/j;",
        "stateValue",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gv/j;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.holidaycalendar.ui.HolidayGiftReceiveUiController$observeToState$1"
    f = "HolidayGiftReceiveUiController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gv/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->invoke(Lmyobfuscated/gv/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gv/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gv/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gv/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->label:I

    if-nez v1, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->g:Lmyobfuscated/m10/a;

    iget-object v2, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->c:Lmyobfuscated/K70/e;

    iget-object v2, v2, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v3, Lmyobfuscated/gv/i;->a:Lmyobfuscated/gv/i;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_0
    instance-of v3, v0, Lmyobfuscated/gv/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    check-cast v0, Lmyobfuscated/gv/g;

    iget-object v0, v0, Lmyobfuscated/gv/g;->a:Lmyobfuscated/gv/h;

    iget-object v2, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K70/e;

    iget v3, v0, Lmyobfuscated/gv/h;->o:I

    iget-object v5, v0, Lmyobfuscated/gv/h;->m:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/gv/h;->l:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v2, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v2, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v4, v0, Lmyobfuscated/gv/h;->n:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-lez v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/R4/l;->b(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object v2

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/R4/l;->l(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object v2

    :goto_2
    new-instance v3, Lmyobfuscated/qv/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lmyobfuscated/qv/a;-><init>(Lmyobfuscated/m10/a;Lmyobfuscated/gv/h;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/R4/A;->a(Lmyobfuscated/R4/w;)V

    new-instance v3, Lmyobfuscated/qv/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lmyobfuscated/qv/a;-><init>(Lmyobfuscated/m10/a;Lmyobfuscated/gv/h;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/R4/A;->b(Lmyobfuscated/R4/w;)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v1, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->r4(Lmyobfuscated/gv/h;)V

    :goto_4
    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->a(Lmyobfuscated/gv/h;)V

    goto :goto_5

    :cond_8
    instance-of v3, v0, Lmyobfuscated/gv/h;

    if-eqz v3, :cond_b

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    check-cast v0, Lmyobfuscated/gv/h;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->a(Lmyobfuscated/gv/h;)V

    iget-object p1, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K70/e;

    iget-object v0, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-wide/16 v5, 0x3e8

    if-nez v2, :cond_9

    new-instance v2, Lmyobfuscated/kQ/a;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
