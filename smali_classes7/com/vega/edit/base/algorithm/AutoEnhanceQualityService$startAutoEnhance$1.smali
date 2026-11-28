.class public final Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.AutoEnhanceQualityService"
    f = "AutoEnhanceQualityService.kt"
    i = {
        0x0
    }
    l = {
        0x6a
    }
    m = "startAutoEnhance"
    n = {
        "segment"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iput-object p1, v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;->r:Ljava/lang/Object;

    iget v1, v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;->t:I

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$startAutoEnhance$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->n(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
