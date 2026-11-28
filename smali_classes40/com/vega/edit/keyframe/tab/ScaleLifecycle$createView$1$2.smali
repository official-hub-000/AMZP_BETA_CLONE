.class public final Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/tab/ScaleLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->I(F)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 7

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    int-to-float v4, p1

    invoke-virtual {v0, v4}, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->I(F)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    if-nez v6, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    move/from16 v0, p1

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    const-string v4, "adjust"

    const/4 v7, 0x0

    const-string v8, "panel"

    iget v0, v1, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->n:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x328

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, v1, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->n:F

    iget-object v4, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    iget-object v1, v4, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v0, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->c:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;FZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method
