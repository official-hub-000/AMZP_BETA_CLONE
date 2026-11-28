.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->y:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->z:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->A:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->B:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracerKt;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;JLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-wide v4, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->w:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "price_list_hit_cache"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 p0, 0x10

    invoke-static/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer;JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;ZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->u:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->b:Ljava/lang/String;

    const-string v0, "fetch_price_list_path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a(JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    const-string v0, "price_list"

    invoke-static {p0, v0, v9}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->e(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a(JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;Z)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->w:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "price_list_request_success"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;->j:Ljava/lang/String;

    const-string v0, "price_list_request_error_msg"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 p0, 0x10

    invoke-static/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer;JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;ZI)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;J)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracerKt;->a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;JLjava/util/Map;)V

    return-void
.end method
