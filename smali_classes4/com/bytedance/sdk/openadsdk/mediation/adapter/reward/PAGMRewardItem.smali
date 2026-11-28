.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Ljava/lang/String;

.field public WK:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->Kn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRewardAmount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->WK:I

    return v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->Kn:Ljava/lang/String;

    return-object v0
.end method
