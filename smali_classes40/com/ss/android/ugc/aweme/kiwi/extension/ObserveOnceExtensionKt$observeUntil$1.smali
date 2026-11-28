.class public final Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt;->observeUntil(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic $needContinueObserver:Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;

.field public final synthetic $observer:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_observeUntil:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Observer;Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;",
            "Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;->$observer:Landroidx/lifecycle/Observer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;->$needContinueObserver:Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;->$this_observeUntil:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;->$observer:Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;->$needContinueObserver:Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/extension/NeedContinueObserver;->needContinueObserver()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/ObserveOnceExtensionKt$observeUntil$1;->$this_observeUntil:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
