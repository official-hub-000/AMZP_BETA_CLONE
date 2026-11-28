.class public final Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lcom/android/billingclient/api/BillingResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/android/billingclient/api/BillingClient;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/android/billingclient/api/BillingFlowParams;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;->e:Lcom/android/billingclient/api/BillingClient;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;->g:Lcom/android/billingclient/api/BillingFlowParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/bytedance/tpsw/core/SDKCallResult;->d:Lcom/bytedance/tpsw/core/SDKCallResult$Companion;

    iget-object v2, p0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;->e:Lcom/android/billingclient/api/BillingClient;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1$1;->g:Lcom/android/billingclient/api/BillingFlowParams;

    invoke-virtual {v2, v1, v0}, Lcom/android/billingclient/api/BillingClient;->h(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/tpsw/core/SDKCallResult$Companion;->a(Ljava/lang/Object;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
