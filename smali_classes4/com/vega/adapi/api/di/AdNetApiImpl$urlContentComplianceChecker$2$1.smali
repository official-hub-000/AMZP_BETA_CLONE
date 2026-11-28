.class public final Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adapi/api/di/AdNetApiImpl;->a(Lcom/vega/adapi/data/compliance/ComplianceNetRequest;Lcom/vega/adapi/api/net/NetRequestTransformer;Lcom/vega/adapi/api/net/NetResponseTransformer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adapi/api/di/AdNetApiImpl;

.field public final synthetic b:Lcom/vega/adapi/api/net/NetResponseTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/api/net/NetResponseTransformer<",
            "Lcom/vega/adapi/data/compliance/ComplianceNetResponse;",
            "Lcom/vega/adapi/data/compliance/ComplianceNetResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/data/compliance/ComplianceNetResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/api/di/AdNetApiImpl;Lcom/vega/adapi/api/net/NetResponseTransformer;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->a:Lcom/vega/adapi/api/di/AdNetApiImpl;

    iput-object p2, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->b:Lcom/vega/adapi/api/net/NetResponseTransformer;

    iput-object p3, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, "urlContentComplianceChecker , onSuccess , result != null , result="

    const-string v4, "Ad_Service_AdNetApiImpl"

    :try_start_0
    const-string v0, "urlContentComplianceChecker , onSuccess , result != null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->a:Lcom/vega/adapi/api/di/AdNetApiImpl;

    iget-object v2, v0, Lcom/vega/adapi/api/di/AdNetApiImpl;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/data/compliance/ComplianceNetResponse;

    iget-object v0, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->b:Lcom/vega/adapi/api/net/NetResponseTransformer;

    invoke-interface {v0, v3}, Lcom/vega/adapi/api/net/NetTransformer;->transformer(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , netResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , transformerResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "urlContentComplianceChecker , onSuccess , try Exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->b:Lcom/vega/adapi/api/net/NetResponseTransformer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/net/NetTransformer;->transformer(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "urlContentComplianceChecker , onFailure , Exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , failureMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_AdNetApiImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$urlContentComplianceChecker$2$1;->b:Lcom/vega/adapi/api/net/NetResponseTransformer;

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/net/NetResponseTransformer;->a(Ljava/lang/Throwable;)Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
