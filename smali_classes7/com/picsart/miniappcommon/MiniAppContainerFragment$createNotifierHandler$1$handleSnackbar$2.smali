.class final Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/lK/k;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lK/k;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniappcommon.MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2"
    f = "MiniAppContainerFragment.kt"
    l = {
        0x222
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $options:Lmyobfuscated/lK/o;

.field final synthetic $s0:I

.field final synthetic $s16:I

.field final synthetic $view:Landroid/widget/FrameLayout;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lmyobfuscated/lK/o;Lcom/picsart/miniappcommon/MiniAppContainerFragment;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lmyobfuscated/lK/o;",
            "Lcom/picsart/miniappcommon/MiniAppContainerFragment;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$view:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$options:Lmyobfuscated/lK/o;

    iput-object p3, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iput p4, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s16:I

    iput p5, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;

    iget-object v1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$view:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$options:Lmyobfuscated/lK/o;

    iget-object v3, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget v4, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s16:I

    iget v5, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s0:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;-><init>(Landroid/widget/FrameLayout;Lmyobfuscated/lK/o;Lcom/picsart/miniappcommon/MiniAppContainerFragment;IILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/lK/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/e0;

    iget-object v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/dl0/s;

    invoke-direct {v6}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v7, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v3, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$view:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    iget-object v9, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$view:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$options:Lmyobfuscated/lK/o;

    iget-object v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-object v10, v8

    iget v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s16:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v11, 0x20

    const/4 v12, 0x0

    if-ne v5, v11, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v12

    :goto_0
    invoke-virtual {v7, v5}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    iget-object v5, v3, Lmyobfuscated/lK/o;->c:Lcom/picsart/jedi/api/notifier/NotificationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lcom/ds/cascade/atoms/snackbar/ViewType;->SUCCESS:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-static {}, Lcom/ds/cascade/atoms/snackbar/ViewType;->values()[Lcom/ds/cascade/atoms/snackbar/ViewType;

    move-result-object v13

    array-length v14, v13

    :goto_1
    if-ge v12, v14, :cond_5

    aget-object v16, v13, v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_3

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v17, v6

    const-string v6, "ROOT"

    move/from16 v18, v8

    const-string v8, "toUpperCase(...)"

    invoke-static {v15, v6, v5, v15, v8}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object/from16 v17, v6

    move/from16 v18, v8

    const/4 v6, 0x0

    :goto_2
    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v17

    move/from16 v8, v18

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v17, v6

    move/from16 v18, v8

    const/16 v16, 0x0

    :goto_3
    if-nez v16, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v11, v16

    :goto_4
    invoke-virtual {v7, v11}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    iget-object v4, v3, Lmyobfuscated/lK/o;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lmyobfuscated/lK/o;->b:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v3}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_8

    goto :goto_6

    :catch_0
    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    :cond_9
    new-instance v5, Lmyobfuscated/C2/E;

    const/4 v10, 0x1

    move-object/from16 v6, v17

    move/from16 v8, v18

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/C2/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-string v4, "setInterpolator(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    neg-float v5, v4

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    add-float/2addr v4, v8

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_a
    new-instance v4, Lmyobfuscated/DM/m;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v8, v3, v5}, Lmyobfuscated/DM/m;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;ILandroid/view/ViewPropertyAnimator;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_7
    new-instance v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1;

    iget v4, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s16:I

    iget-object v5, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$view:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v4, v5, v8}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;ILandroid/widget/FrameLayout;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v8, v8, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$view:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v5, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s16:I

    iget v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->$s0:I

    const/4 v9, 0x1

    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5, v5, v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v6}, Lkotlinx/coroutines/d;->q()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lmyobfuscated/lK/k;

    sget-object v4, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->AUTOHIDE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {v3, v4}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    invoke-virtual {v6, v3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v3, Lmyobfuscated/DM/l;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v7, v6}, Lmyobfuscated/DM/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_c
    :goto_8
    new-instance v3, Lmyobfuscated/A7/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->L$3:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2;->label:I

    invoke-virtual {v6, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_d
    return-object v1
.end method
