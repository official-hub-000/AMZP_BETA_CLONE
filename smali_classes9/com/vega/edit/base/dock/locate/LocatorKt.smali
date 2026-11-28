.class public final Lcom/vega/edit/base/dock/locate/LocatorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/dock/locate/LocateData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    return-void
.end method

.method public static final a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/edit/base/dock/locate/Locator;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locator"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/vega/edit/base/dock/locate/Locator;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/edit/base/dock/locate/Locator;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final b(Ljava/util/Map;Lcom/vega/edit/base/dock/locate/LocateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/base/dock/locate/LocateData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/dock/locate/Locator;->e:Lcom/vega/edit/base/dock/locate/Locator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/dock/locate/Locator;

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocatorImpl;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/dock/locate/LocatorImpl;-><init>(Lcom/vega/edit/base/dock/locate/LocateData;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;-><init>(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    const-string v0, "locator"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(ZLjava/util/Map;Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/dock/locate/Locator;->e:Lcom/vega/edit/base/dock/locate/Locator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/base/dock/locate/Locator;

    new-instance v2, Lcom/vega/edit/base/dock/locate/LocatorImpl;

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateData;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/base/dock/locate/LocatorImpl;-><init>(Lcom/vega/edit/base/dock/locate/LocateData;)V

    invoke-direct {v3, v2}, Lcom/vega/edit/base/dock/locate/Locator;-><init>(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    const-string v0, "locator"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "locator"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/Locator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/dock/locate/Locator;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/Locator;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
