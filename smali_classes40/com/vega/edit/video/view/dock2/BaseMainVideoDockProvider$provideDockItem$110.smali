.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v5, "game_play"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v15, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const/4 v0, 0x0

    const v21, 0xfbfe

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-static/range {v4 .. v21}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    iget-object v4, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video_remote_effect_state"

    const-string v4, "click"

    invoke-static {v6, v5, v4}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v20, "game_play"

    const-string v21, "cut_option"

    const/16 v24, 0x1c

    move-object/from16 v23, v22

    invoke-static/range {v19 .. v24}, Lcom/vega/edit/base/utils/ReportUtils;->b(Lcom/vega/edit/base/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;I)V

    iget-object v4, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v4, :cond_1

    iget-object v8, v4, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    invoke-static {v6, v5, v0, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-static {v0, v8}, Lcom/vega/edit/base/lipsync/LipSyncService;->c(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v0, v8}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v7

    sget-object v6, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v5, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    move-object v3, v8

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_7
    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110$1;

    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v1}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v3, v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    new-instance v2, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    iget-object v1, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->C(Lcom/vega/edit/base/dock/IPanel;)V

    goto :goto_1

    :cond_9
    move-object v15, v6

    goto/16 :goto_0
.end method
