.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$80;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$80;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$80;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/stable/service/VideoStableService;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    :cond_0
    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$80;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->z:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/stable/view/SubVideoStablePanel;

    iget-object v1, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/stable/view/SubVideoStablePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v1, "stable"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x7fe

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v3

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
