.class public final synthetic LX/2AN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2AN;->a:Ljava/lang/String;

    iput-object p5, p0, LX/2AN;->b:Ljava/lang/String;

    iput-wide p1, p0, LX/2AN;->c:J

    iput-object p3, p0, LX/2AN;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p6, p0, LX/2AN;->e:Ljava/lang/String;

    iput-object p7, p0, LX/2AN;->f:Ljava/lang/String;

    iput-object p8, p0, LX/2AN;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/2AN;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/2AN;->i:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, LX/2AN;->a:Ljava/lang/String;

    iget-object v3, v0, LX/2AN;->b:Ljava/lang/String;

    iget-wide v4, v0, LX/2AN;->c:J

    iget-object v9, v0, LX/2AN;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v10, v0, LX/2AN;->e:Ljava/lang/String;

    iget-object v11, v0, LX/2AN;->f:Ljava/lang/String;

    iget-object v12, v0, LX/2AN;->g:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/2AN;->h:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, LX/2AN;->i:Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    const-string v6, "fail"

    const-string v7, "url_parse_error"

    const-string v8, "Failed to parse web_url from schema"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->g(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    new-instance v14, LX/2AT;

    move-object v15, v3

    move-wide/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/2AT;-><init>(Ljava/lang/String;JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$launchExternalWebUrlWithLoginState$1;

    invoke-direct {v9, v1, v3, v7, v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$launchExternalWebUrlWithLoginState$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
