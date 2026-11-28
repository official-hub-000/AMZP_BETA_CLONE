.class public final Lcom/bytedance/apm/ApmAgent$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/apm/ApmAgent$8;->a:J

    iput-wide p3, p0, Lcom/bytedance/apm/ApmAgent$8;->b:J

    iput-object p5, p0, Lcom/bytedance/apm/ApmAgent$8;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/apm/ApmAgent$8;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/apm/ApmAgent$8;->e:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/apm/ApmAgent$8;->f:I

    iput-object p9, p0, Lcom/bytedance/apm/ApmAgent$8;->g:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v0, Lcom/bytedance/apm/data/type/ApiData;

    const-string v1, "api_error"

    iget-wide v2, p0, Lcom/bytedance/apm/ApmAgent$8;->a:J

    iget-wide v4, p0, Lcom/bytedance/apm/ApmAgent$8;->b:J

    iget-object v6, p0, Lcom/bytedance/apm/ApmAgent$8;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/apm/ApmAgent$8;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/apm/ApmAgent$8;->e:Ljava/lang/String;

    iget v9, p0, Lcom/bytedance/apm/ApmAgent$8;->f:I

    iget-object v10, p0, Lcom/bytedance/apm/ApmAgent$8;->g:Lorg/json/JSONObject;

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/apm/data/type/ApiData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/bytedance/apm/data/type/ApiData;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorApiError"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->storeLogBypass(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
