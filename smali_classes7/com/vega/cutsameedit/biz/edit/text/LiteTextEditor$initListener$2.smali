.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->G:Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v10, 0x1

    invoke-virtual {v0, p2, v10}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v5

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v7, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->k0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    :goto_2
    if-eqz v9, :cond_a

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/ext/DraftCallbackResult;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_a

    :goto_5
    iget-object v6, v5, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    sget-object v11, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->i0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    :cond_6
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerReqStruct;)Lcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerModuleJNI;->GetHasAdjustedRenderLayerRespStruct_has_get(JLcom/vega/middlebridge/swig/GetHasAdjustedRenderLayerRespStruct;)Z

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    move-object v8, v4

    goto/16 :goto_2

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method
