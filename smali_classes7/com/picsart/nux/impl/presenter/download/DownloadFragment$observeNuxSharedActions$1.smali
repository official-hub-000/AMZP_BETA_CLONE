.class final Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;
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
        "Lmyobfuscated/HN/e;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/HN/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadFragment$observeNuxSharedActions$1"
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
            "Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/HN/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->invoke(Lmyobfuscated/HN/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/HN/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HN/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HN/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/HN/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    sget-object v2, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->W1()V

    check-cast v0, Lmyobfuscated/HN/c;

    iget-boolean p1, v0, Lmyobfuscated/HN/c;->e:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/HN/b;->a:Lmyobfuscated/HN/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->W1()V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v3, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_2
    if-eqz v1, :cond_3

    iput-boolean v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->B0:Z

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/HN/d;->a:Lmyobfuscated/HN/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Ee0/h;

    const/16 v3, 0x8

    invoke-direct {v0, p1, v3}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_6

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Landroid/widget/ProgressBar;

    invoke-direct {v5, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_6
    iput-object v1, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->A0:Landroid/app/AlertDialog;

    goto :goto_1

    :cond_7
    sget-object p1, Lmyobfuscated/HN/a;->a:Lmyobfuscated/HN/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->W1()V

    :cond_8
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
