.class public final Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k5()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentState;->d:Lcom/vega/edit/base/model/repository/SegmentState$Companion;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentState$Companion;->a(Lcom/vega/middlebridge/swig/ActionType;)Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "RESET_PICTURE_ADJUST_HSL_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
