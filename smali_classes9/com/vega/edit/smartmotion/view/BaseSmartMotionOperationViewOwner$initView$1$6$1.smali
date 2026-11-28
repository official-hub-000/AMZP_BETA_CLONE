.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$6$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$6$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "delete"

    iget-object v0, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/SmartMotionData;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Lcom/vega/edit/base/service/SmartMotionModel;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    :cond_3
    const-wide/16 v7, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->t6()Z

    move-result v11

    const/4 v12, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v0, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xec

    move-wide v9, v7

    move-object v13, v12

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$InitSmartMotion;->a:Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$InitSmartMotion;

    invoke-virtual {v2, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v0, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/service/SmartMotionService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->x6(Z)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
