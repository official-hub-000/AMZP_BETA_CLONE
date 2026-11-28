.class public final Lcom/vega/pay/data/PurchaseResult$NativeError;
.super Lcom/vega/pay/data/PurchaseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/pay/data/PurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeError"
.end annotation


# instance fields
.field public final e:Lcom/vega/pay/data/SubscribeResultCode;


# direct methods
.method public constructor <init>(Lcom/vega/pay/data/SubscribeResultCode;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/vega/pay/data/SubscribeResultCode;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/vega/pay/data/SubscribeResultCode;->a:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/pay/data/ErrorDomain;->b:Lcom/vega/pay/data/ErrorDomain;

    invoke-direct {p0, v2, v1, p2, v0}, Lcom/vega/pay/data/PurchaseResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/pay/data/ErrorDomain;)V

    iput-object p1, p0, Lcom/vega/pay/data/PurchaseResult$NativeError;->e:Lcom/vega/pay/data/SubscribeResultCode;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/pay/data/SubscribeResultCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/pay/data/PurchaseResult$NativeError;->e:Lcom/vega/pay/data/SubscribeResultCode;

    return-object v0
.end method
