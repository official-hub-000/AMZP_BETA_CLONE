.class final Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;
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
    c = "com.picsart.chooser.root.tab.ChooserItemsViewModel$sendObjectViewEvent$1"
    f = "ChooserItemsViewModel.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

.field final synthetic $chooserViewTracker:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker<",
            "Lmyobfuscated/so/u;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/tab/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/tab/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker<",
            "Lmyobfuscated/so/u;",
            ">;",
            "Lcom/picsart/chooser/root/tab/c;",
            "Lcom/picsart/chooser/ChooserAnalyticsData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->$chooserViewTracker:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iput-object p2, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->this$0:Lcom/picsart/chooser/root/tab/c;

    iput-object p3, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->$chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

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

    new-instance p1, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->$chooserViewTracker:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iget-object v1, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->this$0:Lcom/picsart/chooser/root/tab/c;

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->$chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;-><init>(Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->$chooserViewTracker:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iput v2, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/viewtracker/a;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ag0/f;

    iget-object v0, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->this$0:Lcom/picsart/chooser/root/tab/c;

    sget v2, Lcom/picsart/chooser/root/tab/c;->l0:I

    iget-object v0, v0, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$sendObjectViewEvent$1;->$chooserAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "chooserAnalyticsData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v2, p1}, Lcom/picsart/chooser/a;->j(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Ag0/f;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
