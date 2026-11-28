.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$SnapshotResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "<null>"

    if-nez v5, :cond_0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;

    invoke-static {p0, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "null_key"

    const-string v0, "null"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object v6, v5

    :cond_1
    invoke-static {p0, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "unknown"

    :cond_3
    const-string v0, "non_string_key"

    invoke-direct {v3, v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    if-nez p2, :cond_1

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;

    const-string v1, "null_value"

    const-string v0, "null"

    invoke-direct {v2, p0, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, ""

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/Iterable;

    const/16 v8, 0x5d

    const/16 v7, 0x5b

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_1

    :cond_5
    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast p2, [Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p2

    const/4 v4, 0x0

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v3, p2, v6

    add-int/lit8 v2, v4, 0x1

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v4, v2

    goto :goto_2

    :cond_6
    move-object p2, v9

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "unknown"

    :cond_8
    const-string v0, "to_string_fallback"

    invoke-direct {v2, p0, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportParamsUtils$NormalizeIssue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0
.end method
