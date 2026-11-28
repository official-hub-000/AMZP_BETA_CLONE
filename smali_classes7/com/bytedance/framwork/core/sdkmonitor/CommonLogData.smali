.class public Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public final c:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;->b:Lorg/json/JSONObject;

    iput-wide p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/CommonLogData;->c:J

    return-void
.end method
