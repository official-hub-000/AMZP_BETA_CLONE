.class public final synthetic LX/346;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/StickerTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/StickerTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/346;->a:Lcom/vega/libsticker/view/StickerTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/346;->a:Lcom/vega/libsticker/view/StickerTrackAdapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    nop

    iget-boolean v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v2

    iput-boolean v4, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-nez v4, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->a(Lcom/vega/edit/base/multitrack/SegmentInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w()V

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
