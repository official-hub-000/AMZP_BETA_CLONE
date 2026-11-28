.class public final Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->l()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->l()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->l()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "full_of"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f1205a5

    const/16 v5, 0xfe

    move v1, v1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v7, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-lt v1, v0, :cond_8

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentPasteParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentPasteParam;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->f(J)V

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentPasteParam;)V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;)Lcom/vega/middlebridge/swig/PasteSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_7

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_8
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    :cond_9
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    :cond_a
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :cond_b
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0SJ;

    invoke-direct {v0, v2, v8, v4, v3}, LX/0SJ;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_c
    const-string v10, "full_of"

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    move-object v2, v3

    goto/16 :goto_1

    :cond_e
    move-object v6, v3

    goto/16 :goto_2
.end method
