.class final Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;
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
    c = "com.picsart.search.ui.fragment.SearchResultBaseFragment$errorRibbonVisibility$1$1"
    f = "SearchResultBaseFragment.kt"
    l = {
        0x365
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $alertText:Ljava/lang/String;

.field final synthetic $isNoConnectionError:Ljava/lang/Boolean;

.field final synthetic $showRetry:Z

.field final synthetic $this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/vR/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/picsart/studio/reusableviews/alertview/AlertView;ZLjava/lang/String;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/picsart/studio/reusableviews/alertview/AlertView;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/vR/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$isNoConnectionError:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-boolean p3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$showRetry:Z

    iput-object p4, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$alertText:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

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

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$isNoConnectionError:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-boolean v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$showRetry:Z

    iget-object v4, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$alertText:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;-><init>(Ljava/lang/Boolean;Lcom/picsart/studio/reusableviews/alertview/AlertView;ZLjava/lang/String;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$isNoConnectionError:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "getString(...)"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v3, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    iget-boolean p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$showRetry:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    new-instance v4, Lmyobfuscated/NR/t;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {p1, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14009e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v3, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$alertText:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1400a9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    :goto_0
    iput v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;->$this_apply:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
