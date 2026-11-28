.class public Lcom/bytedance/framwork/core/sdkmonitor/ApiData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "api_all"

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->b:J

    iput-wide p3, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->c:J

    iput-object p5, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->f:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->g:I

    iput-object p9, p0, Lcom/bytedance/framwork/core/sdkmonitor/ApiData;->h:Lorg/json/JSONObject;

    return-void
.end method
