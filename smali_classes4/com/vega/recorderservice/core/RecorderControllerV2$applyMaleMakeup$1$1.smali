.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-boolean v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "setMaleMakeupState"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->setMaleMakeupState(Z)I

    return-void
.end method
