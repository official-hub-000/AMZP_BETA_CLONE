.class public final Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;->k(Lcom/vega/edit/base/multitrack/TrackItemHolder;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/vega/edit/base/multitrack/TrackItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;Landroid/view/View;Lcom/vega/edit/base/multitrack/TrackItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->g:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->f:Landroid/view/View;

    instance-of v0, v2, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->f:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/TrackItemView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v1, v3}, Lcom/vega/edit/base/multitrack/TrackItemView;->l(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b(Lcom/vega/middlebridge/swig/Segment;F)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b(J)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getInterceptTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1228d3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->g:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->s(Lcom/vega/edit/base/multitrack/TrackItemHolder;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v2, v0, Lcom/vega/edit/base/multitrack/TrackGroup;->C:Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->K:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
