.class public abstract Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;


# instance fields
.field public bindingTaskId:J

.field public hasBind:Z

.field public qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

.field public query:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

.field public taskId:Ljava/util/concurrent/atomic/AtomicLong;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->taskId:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->bind$lambda$1(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->unbind$lambda$2(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;)V

    return-void
.end method

.method public static final bind$lambda$1(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->asyncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V

    return-void
.end method

.method public static final unbind$lambda$2(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->asyncUnBind()V

    return-void
.end method


# virtual methods
.method public abstract asyncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V
.end method

.method public abstract asyncUnBind()V
.end method

.method public final bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->setView(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->setQContext(Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->setUiManager(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->setQuery(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->modelSnapshot(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->syncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2RH;

    invoke-direct {v0, p0, v2, p2}, LX/2RH;-><init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->hasBind:Z

    return-void
.end method

.method public final getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "qContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->query:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "query"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasBind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->hasBind:Z

    return v0
.end method

.method public final isQContextInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isViewInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract modelSnapshot(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Lcom/ss/android/ugc/aweme/kiwi/model/QModel;
.end method

.method public final setQContext(Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    return-void
.end method

.method public final setQuery(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->query:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->view:Landroid/view/View;

    return-void
.end method

.method public syncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 0

    return-void
.end method

.method public final unbind()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->hasBind:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->hasBind:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2RI;

    invoke-direct {v0, p0}, LX/2RI;-><init>(Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
