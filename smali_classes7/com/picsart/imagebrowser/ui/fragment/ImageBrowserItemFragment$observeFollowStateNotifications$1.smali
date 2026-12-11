.class final Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;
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
        "Landroid/os/Bundle;",
        "data",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment$observeFollowStateNotifications$1"
    f = "ImageBrowserItemFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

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

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "profileUserId"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    const-string v1, "key.following"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    new-instance v5, Lmyobfuscated/kJ/q;

    invoke-direct {v5, v3, v4, p1, v1}, Lmyobfuscated/kJ/q;-><init>(JZLcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    invoke-static {v0, v5}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
