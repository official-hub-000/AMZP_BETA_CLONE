.class public final synthetic LX/34B;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/AudioTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/AudioTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34B;->a:Lcom/vega/audio/view/AudioTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/34B;->a:Lcom/vega/audio/view/AudioTrackAdapter;

    check-cast p1, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;

    nop

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p1, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;->c:Z

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    :goto_2
    instance-of v0, v2, Lcom/vega/audio/view/AudioItemHolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/view/AudioItemHolder;

    iget-object v0, v0, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/AudioItemView;->setMultiSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    check-cast v2, Lcom/vega/audio/view/AudioItemHolder;

    iget-object v0, v2, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/AudioItemView;->setMultiSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    :goto_4
    instance-of v0, v2, Lcom/vega/audio/view/AudioItemHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/view/AudioItemHolder;

    iget-object v0, v0, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/AudioItemView;->setMultiSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    check-cast v2, Lcom/vega/audio/view/AudioItemHolder;

    iget-object v0, v2, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/AudioItemView;->setMultiSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_7
    move-object v2, v6

    goto :goto_4
.end method
