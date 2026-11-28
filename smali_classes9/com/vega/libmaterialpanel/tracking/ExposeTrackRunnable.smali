.class public final Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
            "*>;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->l:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->b:I

    iget-object v2, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget v0, v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->b:I

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget v0, v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->a:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->b:I

    iget-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget-wide v0, v0, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->c:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
