.class public final Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1$result$1;->e:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1$result$1;->e:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressModuleJNI;->NotifyDownloadProgressReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressModuleJNI;->NotifyDownloadProgressReqStruct_progress_set(JLcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;I)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/NotifyDownloadProgressRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressRespStruct;-><init>(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
