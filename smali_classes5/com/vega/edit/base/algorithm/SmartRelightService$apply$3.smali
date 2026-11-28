.class public final Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/SmartRelightService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/middlebridge/data/AlgorithmInnerResult;",
        "Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/data/AlgorithmResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/data/AlgorithmResult;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    check-cast p2, Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, p2}, Lcom/vega/middlebridge/client/SmartRelightClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamRespStruct;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightCancelEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightCancelEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightCompleteEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightCompleteEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightCancelEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightCancelEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightCancelEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightCancelEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/SmartRelightService;->d(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;I)Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightCompleteEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightCompleteEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightCompleteEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightCompleteEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
