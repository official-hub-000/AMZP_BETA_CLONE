.class final Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.CreateFlowFABView$handleBlinkAnimation$1"
    f = "CreateFlowFABView.kt"
    l = {
        0x143,
        0x145,
        0x14c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $borderBlinkView:Landroid/view/View;

.field final synthetic $primaryFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/f;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/f;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/f;",
            "Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$primaryFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$borderBlinkView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$primaryFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$borderBlinkView:Landroid/view/View;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/f;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->e:Lmyobfuscated/bT/a;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->a(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v7, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->e:Lmyobfuscated/bT/a;

    iget-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$primaryFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    if-eqz v8, :cond_5

    iget v8, v8, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->f:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_5
    move-object v9, v3

    :goto_1
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_6
    move v8, v2

    :goto_2
    iput-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->Z$0:Z

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->label:I

    invoke-virtual {v7, p1, v8, p0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->d(Lmyobfuscated/bT/a;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$primaryFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    if-eqz v7, :cond_8

    iget-boolean v3, v7, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v1, :cond_9

    if-eqz p1, :cond_b

    if-eqz v3, :cond_b

    :cond_9
    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v8, v7, Lcom/picsart/createflow/dolphin3/presenter/f;->f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    iget-object v7, v7, Lcom/picsart/createflow/dolphin3/presenter/f;->e:Lmyobfuscated/bT/a;

    iput-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->Z$1:Z

    iput-boolean v3, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->Z$2:Z

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->label:I

    invoke-virtual {v8, v7, p0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->c(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;->$borderBlinkView:Landroid/view/View;

    sget v1, Lcom/picsart/createflow/dolphin3/presenter/f;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v4, [F

    fill-array-data v3, :array_0

    const-string v7, "alpha"

    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v7, 0x3e8

    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    const-string v10, "scaleX"

    invoke-static {v0, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-array v10, v6, [F

    fill-array-data v10, :array_2

    const-string v11, "scaleY"

    invoke-static {v0, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v3, v4, v2

    aput-object v9, v4, v5

    aput-object v0, v4, v6

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->l:Landroid/animation/AnimatorSet;

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f83d70a    # 1.03f
        0x3f88f5c3    # 1.07f
    .end array-data

    :array_2
    .array-data 4
        0x3fa66666    # 1.3f
        0x3fc00000    # 1.5f
    .end array-data
.end method
