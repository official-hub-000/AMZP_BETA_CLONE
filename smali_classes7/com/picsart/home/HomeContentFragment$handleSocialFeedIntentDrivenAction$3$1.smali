.class final Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.home.HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1"
    f = "HomeContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $destination:Lmyobfuscated/iI/N0;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/N0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/HomeContentFragment;",
            "Lmyobfuscated/iI/N0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iput-object p2, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->$destination:Lmyobfuscated/iI/N0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;

    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->$destination:Lmyobfuscated/iI/N0;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/N0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->$destination:Lmyobfuscated/iI/N0;

    instance-of v2, v1, Lmyobfuscated/iI/L0;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/iI/L0;

    iget-object v1, v1, Lmyobfuscated/iI/L0;->a:Landroid/net/Uri;

    invoke-static {p1, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0

    :cond_1
    instance-of v1, v1, Lmyobfuscated/iI/M0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v1, v1, Lcom/picsart/home/HomeContentFragment;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/base/navigation/a;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/picsart/home/HomeContentFragment$handleSocialFeedIntentDrivenAction$3$1;->$destination:Lmyobfuscated/iI/N0;

    check-cast v3, Lmyobfuscated/iI/M0;

    iget-object v3, v3, Lmyobfuscated/iI/M0;->a:Ljava/lang/String;

    const-string v4, "url"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_from_hook"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/base/navigation/ActivityEnum;->WEB:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-virtual {v1, v3, p1, v2}, Lcom/picsart/base/navigation/a;->f(Lcom/picsart/base/navigation/ActivityEnum;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
