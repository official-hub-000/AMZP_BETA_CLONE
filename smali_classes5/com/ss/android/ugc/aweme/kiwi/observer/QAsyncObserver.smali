.class public abstract Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;->onChanged$lambda$0(Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$lambda$0(Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;->asyncChange(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract asyncChange(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2RB;

    invoke-direct {v0, p0, p1}, LX/2RB;-><init>(Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
