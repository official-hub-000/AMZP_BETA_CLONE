.class public Lcom/vega/audio/bean/RequestResult;
.super Ljava/lang/Object;


# instance fields
.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final svrTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lcom/vega/audio/bean/RequestResult;->ret:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/bean/RequestResult;->message:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/bean/RequestResult;->logId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/RequestResult;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/RequestResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/RequestResult;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvrTime()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/RequestResult;->svrTime:I

    return v0
.end method
