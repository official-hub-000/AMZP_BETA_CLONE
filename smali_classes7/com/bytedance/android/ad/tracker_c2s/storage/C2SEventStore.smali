.class public final Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;


# instance fields
.field public final a:I

.field public b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget v1, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->c:I

    iput v1, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->a:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/storage/file/FileEventStore;

    invoke-direct {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/file/FileEventStore;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/storage/db/DBEventStore;

    invoke-direct {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/db/DBEventStore;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/storage/sp/SPEventStore;

    invoke-direct {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/sp/SPEventStore;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->a(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->d(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->e(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->f()V

    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->release()V

    return-void
.end method
