.class public final Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$injectDebugIdentifier$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->injectDebugIdentifier(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $container:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$injectDebugIdentifier$1$2;->$container:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$injectDebugIdentifier$1$2;->$container:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->showPopup(Landroid/widget/FrameLayout;)V

    return-void
.end method
