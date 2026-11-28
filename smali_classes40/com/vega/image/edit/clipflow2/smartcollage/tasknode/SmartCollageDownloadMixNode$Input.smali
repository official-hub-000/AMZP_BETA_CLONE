.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final remoteTaskResult:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remote_task_result"
    .end annotation
.end field

.field public final retryCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;->remoteTaskResult:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;->retryCnt:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;I)V

    return-void
.end method


# virtual methods
.method public final getRemoteTaskResult()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;->remoteTaskResult:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    return-object v0
.end method

.method public final getRetryCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;->retryCnt:I

    return v0
.end method
