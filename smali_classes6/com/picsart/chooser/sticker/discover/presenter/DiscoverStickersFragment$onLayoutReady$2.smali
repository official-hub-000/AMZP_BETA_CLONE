.class final Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;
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
    c = "com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$onLayoutReady$2"
    f = "DiscoverStickersFragment.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/e;

    iput v2, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/chooser/e;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/so/e;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/rr/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->s0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/sticker/discover/presenter/a;

    invoke-direct {v3, v0}, Lcom/picsart/chooser/sticker/discover/presenter/a;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;)V

    invoke-static {v1, p1, v3}, Lmyobfuscated/Fv/h;->k(Landroid/content/Context;Lmyobfuscated/so/e;Lmyobfuscated/Qk0/a;)Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-result-object p1

    new-instance v1, Lmyobfuscated/n1/f;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Lmyobfuscated/n1/f;-><init>(II)V

    const/4 v3, 0x0

    iput v3, v1, Lmyobfuscated/n1/f;->t:I

    iput v3, v1, Lmyobfuscated/n1/f;->v:I

    iput v3, v1, Lmyobfuscated/n1/f;->l:I

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->s0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
