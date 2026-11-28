.class public Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Rgg;->cq(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Rgg;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    const/4 v1, 0x0

    const-string v3, ""

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;->WK:I

    move v4, p1

    move-object v5, p2

    move v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(ZILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/rA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rA;->WK()I

    move-result v2

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/rA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rA;->Kn()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->Kn:Z

    const/4 v4, 0x0

    const-string v5, ""

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$6;->WK:I

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(ZILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
