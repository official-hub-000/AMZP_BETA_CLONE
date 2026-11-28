.class public final Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/container/session/observable/base/ReverseVideoInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
            ">;",
            "Lcom/vega/container/session/observable/base/ReverseVideoInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;->f:Lio/reactivex/subjects/Subject;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;->g:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "trace_reserved"

    invoke-static {v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;->f:Lio/reactivex/subjects/Subject;

    new-instance v1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$1;->g:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/container/session/observable/base/ReverseVideoResponse;-><init>(ZFIZLcom/vega/container/session/observable/base/ReverseVideoInfo;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
