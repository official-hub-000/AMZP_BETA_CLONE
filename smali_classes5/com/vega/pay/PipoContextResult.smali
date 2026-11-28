.class public final Lcom/vega/pay/PipoContextResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/IapResult;

.field public final b:Lcom/bytedance/pipo/iap/model/AbsIapProduct;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapProduct;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/pay/PipoContextResult;->a:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iput-object p2, p0, Lcom/vega/pay/PipoContextResult;->b:Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    iput-object p3, p0, Lcom/vega/pay/PipoContextResult;->c:Ljava/lang/Boolean;

    return-void
.end method
