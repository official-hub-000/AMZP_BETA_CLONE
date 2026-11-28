.class public final Lcom/vega/libprivacy/PersonalPrivacyManager$updatePersonalSwitch$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libprivacy/PersonalPrivacyManager$updatePersonalSwitch$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "access updatePersonalSwitch result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTAdManagerHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libprivacy/PersonalPrivacyManager$updatePersonalSwitch$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libprivacy/PersonalPrivacyManager$updatePersonalSwitch$1;->a:Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
