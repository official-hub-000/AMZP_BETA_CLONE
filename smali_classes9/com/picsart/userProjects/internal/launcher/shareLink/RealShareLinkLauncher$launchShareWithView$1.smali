.class final Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;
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
    c = "com.picsart.userProjects.internal.launcher.shareLink.RealShareLinkLauncher$launchShareWithView$1"
    f = "RealShareLinkLauncher.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $args:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/shareLink/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/shareLink/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/shareLink/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->this$0:Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$args:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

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

    new-instance p1, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->this$0:Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$args:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;-><init>(Lcom/picsart/userProjects/internal/launcher/shareLink/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->this$0:Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->a:Lcom/picsart/userProjects/internal/config/sharelink/a;

    iput v2, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/config/sharelink/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Mc0/a;

    invoke-virtual {p1}, Lmyobfuscated/Mc0/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->this$0:Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$args:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->b:Lmyobfuscated/Wx/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;

    invoke-virtual {p1}, Lmyobfuscated/Mc0/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;-><init>(Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;

    invoke-direct {p1}, Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ShareWithMiniAppFragment.ARGS_KEY"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [Lkotlin/Pair;

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "ShareWithMiniAppFragment.TAG"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->this$0:Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;->$args:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "args"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ShareWithBottomSheetFragment.KEY_ARGS"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v4, v2, v1

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "ShareWithBottomSheetFragment.TAG"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
