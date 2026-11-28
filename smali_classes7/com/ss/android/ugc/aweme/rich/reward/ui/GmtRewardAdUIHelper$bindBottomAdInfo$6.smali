.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->bindBottomAdInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;->$context:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "sponsored"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->onBottomAdViewClicked(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void
.end method
