.class public Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EOr/Kn;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

.field public final synthetic WK:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;->WK:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;->WK:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;J)J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->stp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "track_feature_result"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
