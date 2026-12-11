.class final Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;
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
    c = "com.picsart.userProjects.internal.shareLink.shareWith.ui.InvitationsAnimator$start$1"
    f = "InvitationsAnimator.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/oc0/l;

.field final synthetic $durationMillis:J

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;Lmyobfuscated/oc0/l;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;",
            "Lmyobfuscated/oc0/l;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->$binding:Lmyobfuscated/oc0/l;

    iput-wide p3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->$durationMillis:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->$binding:Lmyobfuscated/oc0/l;

    iget-wide v3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->$durationMillis:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;Lmyobfuscated/oc0/l;JLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->$binding:Lmyobfuscated/oc0/l;

    iget-wide v5, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->$durationMillis:J

    iget-object v7, v4, Lmyobfuscated/oc0/l;->i:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    sget-object v9, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->CLOSED:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    const/4 v10, 0x2

    if-ne v8, v9, :cond_2

    sget-object v8, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v9, v10, [F

    fill-array-data v9, :array_0

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v8, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v9, v10, [F

    fill-array-data v9, :array_1

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    :goto_0
    iget-object v8, v4, Lmyobfuscated/oc0/l;->n:Lcom/picsart/userProjects/internal/widget/MultiScrollableBottomSheetRv;

    iget-object v4, v4, Lmyobfuscated/oc0/l;->b:Landroid/widget/FrameLayout;

    iget-object v9, v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    sget-object v11, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->OPENED:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    const/4 v12, 0x0

    if-ne v9, v11, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    filled-new-array {v9, v12}, [I

    move-result-object v9

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    filled-new-array {v12, v9}, [I

    move-result-object v9

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    :goto_1
    new-instance v11, Lmyobfuscated/BX/m;

    const/4 v13, 0x6

    invoke-direct {v11, v13, v4, v8}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v10, [Landroid/animation/Animator;

    aput-object v7, v4, v12

    aput-object v9, v4, v3

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v4, v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    iput-object v4, v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->RUNNING:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    iput-object v4, v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    invoke-virtual {p1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->L$1:Ljava/lang/Object;

    iput v12, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->I$0:I

    iput v3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;->label:I

    new-instance v1, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->q()V

    new-instance v4, Lmyobfuscated/K6/e;

    invoke-direct {v4, p1, v3}, Lmyobfuscated/K6/e;-><init>(Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/Bh/k;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Bh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data

    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data
.end method
