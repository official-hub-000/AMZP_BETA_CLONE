.class final Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;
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
        "it",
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
    c = "com.picsart.maintabs.workers.ShareInitializer$doWork$1"
    f = "ShareInitializer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/workers/h;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/workers/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/workers/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/h;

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

    new-instance p1, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/h;

    invoke-direct {p1, v0, p2}, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/h;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/h;->a:Landroidx/activity/ComponentActivity;

    instance-of v0, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->closeAllOpenedImageBrowsers()V

    :cond_1
    iget-object p1, p0, Lcom/picsart/maintabs/workers/ShareInitializer$doWork$1;->this$0:Lcom/picsart/maintabs/workers/h;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/h;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class p1, Lcom/picsart/studio/navigation/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/navigation/b;

    invoke-virtual {p1}, Lcom/picsart/studio/navigation/b;->p4()Z

    invoke-virtual {p1}, Lcom/picsart/studio/navigation/b;->p4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    :goto_1
    new-instance v1, Lmyobfuscated/p30/f;

    invoke-direct {v1, v0}, Lmyobfuscated/p30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/navigation/b;->q4(Lmyobfuscated/p30/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
