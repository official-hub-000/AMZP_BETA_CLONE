.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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

.field public final synthetic h:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->h:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iput-wide p2, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->a:J

    iput-wide p4, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->b:J

    iput-object p6, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->d:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->e:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->f:I

    iput-object p10, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->g:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->h:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-wide v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->a:J

    iget-wide v3, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->b:J

    iget-object v5, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->e:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->f:I

    iget-object v9, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$8;->g:Lorg/json/JSONObject;

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->handleApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
