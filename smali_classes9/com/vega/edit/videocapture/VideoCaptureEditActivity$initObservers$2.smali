.class public final Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$2;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export"

    invoke-static {v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$2;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    iget-object v0, v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->N:Lcom/vega/edit/videocapture/VideoCaptureExportController;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "exportController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->a:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    new-instance v4, Lcom/vega/edit/videocapture/VideoCaptureExportController$export$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/videocapture/VideoCaptureExportController$export$1;-><init>(Lcom/vega/edit/videocapture/VideoCaptureExportController;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
