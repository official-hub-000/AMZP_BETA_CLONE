.class final Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;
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
        "Lmyobfuscated/NN/f;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/NN/f;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadFragment$subscribeToCreditsItemState$1"
    f = "DownloadFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/DownloadFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/NN/f;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->invoke(Lmyobfuscated/NN/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/NN/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/NN/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NN/f;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->label:I

    if-nez v1, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/NN/c;

    const/4 v1, 0x0

    const-string v2, "touchpoint"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->X1()Lmyobfuscated/ON/a;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->V1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "export_credit_rewards_component_shown"

    invoke-direct {v3, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lmyobfuscated/ON/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/NN/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->X1()Lmyobfuscated/ON/a;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->V1()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lmyobfuscated/NN/b;

    iget-object v4, v4, Lmyobfuscated/NN/b;->j:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ERROR_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v5, v2, v1

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "export_credit_reward_error"

    invoke-direct {v3, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lmyobfuscated/ON/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    new-instance v2, Lmyobfuscated/nO/M;

    invoke-direct {v2, v0}, Lmyobfuscated/nO/M;-><init>(Lmyobfuscated/NN/f;)V

    sget-object v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {p1, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v2, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v4, v0, Lmyobfuscated/NN/e;

    const/16 v5, 0x1fb

    invoke-static {v2, v4, v5}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;ZI)Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iput-object v2, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v4, v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v4, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_4
    if-eqz v3, :cond_7

    instance-of v0, v0, Lmyobfuscated/NN/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3, p1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->c2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;)I

    move-result p1

    if-ne v2, p1, :cond_5

    goto :goto_3

    :cond_5
    iput p1, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->H0:I

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget v3, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->H0:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lmyobfuscated/jO/c;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lmyobfuscated/jO/c;-><init>(Lmyobfuscated/CO/b;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p1, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
