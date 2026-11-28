.class public Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Rgg"
.end annotation


# instance fields
.field public Kn:J

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

.field public cq:J

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/WK;JJZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->Kn:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->cq:J

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->dr:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->dr:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v6

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->Kn:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;->cq:J

    div-long/2addr v0, v2

    invoke-virtual {v6, v4, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(JJ)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK()V

    return-void
.end method
