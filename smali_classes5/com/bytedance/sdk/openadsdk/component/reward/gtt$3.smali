.class public Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Ljava/lang/String;

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Z

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

.field public final synthetic cq:J

.field public final synthetic dr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->be:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->cq:J

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->dr:J

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->Rgg:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->EOr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->WK:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->cq:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->dr:J

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->Rgg:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$3;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
