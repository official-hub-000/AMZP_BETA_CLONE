.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v6, p4

    if-nez p3, :cond_0

    const-string v3, "guidance_disabled"

    :goto_0
    const-string v4, "PaymentFailureGuidanceHandler"

    if-eqz v3, :cond_6

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip payment failure guidance, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-nez v6, :cond_1

    const-string v3, "guidance_action_null"

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    const/16 v0, 0x66

    if-eq v1, v0, :cond_3

    const/16 v0, 0x191

    if-ne v1, v0, :cond_4

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    const-string v3, "unsupported_error_code"

    goto :goto_0

    :cond_5
    const-string v3, "unsupported_product_scene"

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enhance payment failure alert with external payment guidance, productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v0, "show"

    invoke-static {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->E(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->f:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v2, LX/4C0;

    invoke-direct {v2, v0}, LX/4C0;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_1
    const-string v0, "cc_m10n_external_purchase_banner_extraoff"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->c:Ljava/lang/String;

    new-instance v7, LX/23x;

    invoke-direct {v7, p2, v2}, LX/23x;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->b:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_8
    move-object v2, v0

    goto :goto_1
.end method
