.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->a(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

.field public final synthetic b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public final synthetic c:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->c:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->a:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->a:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->c:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->a:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    return-void
.end method
