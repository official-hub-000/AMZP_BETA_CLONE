.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.ui.base.banner.ActivityBannerKt$ActivityBannerNew$1$1"
    f = "ActivityBanner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->c:Ljava/lang/String;

    const-string v15, ""

    if-nez v14, :cond_0

    move-object v14, v15

    :cond_0
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->j:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->j:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->d:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v15

    if-eqz v0, :cond_3

    :cond_2
    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v15

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/ActivityBannerKt$ActivityBannerNew$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "show"

    const-string v6, "vip_page_middle_bar"

    const-string v7, "bar"

    const/4 v10, 0x0

    const/16 v16, 0x60

    move-object v11, v10

    invoke-static/range {v4 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v15, v0

    goto :goto_1

    :cond_7
    move-object v2, v15

    goto :goto_0
.end method
