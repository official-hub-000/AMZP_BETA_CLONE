.class public final Lcom/vega/feedx/util/TimeProvider;
.super Lcom/bytedance/jedi/model/cache/AbstractCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/cache/AbstractCache<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/util/TimeProvider;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/TimeProvider;

    invoke-direct {v0}, Lcom/vega/feedx/util/TimeProvider;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/model/cache/AbstractCache;-><init>()V

    return-void
.end method

.method public static c(JJ)Ljava/lang/String;
    .locals 12

    move-wide v2, p2

    sub-long v10, p0, v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v4, v10

    const-wide/16 v4, 0x3c

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, v10, v4

    if-gez v0, :cond_0

    const v0, 0x7f121488

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    cmp-long v0, v4, v10

    const-wide/16 v7, 0xe10

    if-gtz v0, :cond_1

    cmp-long v0, v10, v7

    if-gez v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    div-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1213f8

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    cmp-long v0, v7, v10

    if-gtz v0, :cond_2

    const-wide/32 v4, 0x15180

    cmp-long v0, v10, v4

    if-gez v0, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    div-long/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1213f4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    new-instance v5, Ljava/util/Date;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v3, 0x6

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-virtual {v7, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v4, v1, :cond_4

    sub-int/2addr v0, v6

    if-ne v2, v0, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v9

    const v0, 0x7f124588

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v9

    const v0, 0x7f1230f0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v9

    const v0, 0x7f1230f1

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static d()J
    .locals 4

    sget-object v1, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "key_system_time"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final clearActual()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final e(J)V
    .locals 2

    const-string v1, "key_system_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getAllActual()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt___MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final putActual(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Long;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
