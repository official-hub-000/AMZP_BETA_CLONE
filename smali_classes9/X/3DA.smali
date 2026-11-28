.class public final synthetic LX/3DA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DA;->a:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v6, p0, LX/3DA;->a:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v6, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->n:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    if-eqz v0, :cond_1

    :goto_1
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v6, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->n:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Listener;

    invoke-interface {v0, v6, v2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Listener;->a(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v1

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget v0, v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    iget v0, v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    if-nez v3, :cond_7

    :goto_5
    move-object v3, v2

    goto :goto_4

    :cond_7
    iget v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    iget v0, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    goto :goto_5

    :cond_8
    iput-object v3, v6, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->n:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    goto/16 :goto_0
.end method
