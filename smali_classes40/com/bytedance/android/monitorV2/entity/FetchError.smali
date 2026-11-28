.class public Lcom/bytedance/android/monitorV2/entity/FetchError;
.super Ljava/lang/Object;


# instance fields
.field public errorCode:I

.field public errorMessage:Ljava/lang/String;

.field public hitPrefetch:I

.field public jsbReturn:I

.field public method:Ljava/lang/String;

.field public requestErrorCode:I

.field public requestErrorMsg:Ljava/lang/String;

.field public statusCode:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "event_type"

    const-string v0, "fetchError"

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_no"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->errorCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "method"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->method:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->url:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "status_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->statusCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_error_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->requestErrorCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_error_msg"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->requestErrorMsg:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "jsb_ret"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->jsbReturn:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "hit_prefetch"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->hitPrefetch:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchError{method=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->method:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', url=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', errorMessage=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->requestErrorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestErrorMsg=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->requestErrorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', jsbReturn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->jsbReturn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hitPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/FetchError;->hitPrefetch:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
