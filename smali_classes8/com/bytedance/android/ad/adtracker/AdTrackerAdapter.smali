.class public Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/adtracker/tracker/ITracker;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter$1;

    invoke-direct {v0, v1}, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter$1;-><init>(Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;)V

    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a(Lcom/bytedance/android/ad/adtracker/executor/SerialTask;)V

    goto :goto_0

    :cond_1
    return-void
.end method
