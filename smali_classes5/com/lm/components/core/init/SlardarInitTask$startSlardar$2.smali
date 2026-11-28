.class public final Lcom/lm/components/core/init/SlardarInitTask$startSlardar$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/monitor/IApmStartListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 2

    const-string v1, "yxcore-core"

    const-string v0, "initInternal SlardarInitTask startSlardar onReady -> After apm initialization, a callback is generated when configuration updates are read into memory for the first time"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartComplete()V
    .locals 2

    const-string v1, "yxcore-core"

    const-string v0, "initInternal SlardarInitTask startSlardar onStartComplete() -> apm init end"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
