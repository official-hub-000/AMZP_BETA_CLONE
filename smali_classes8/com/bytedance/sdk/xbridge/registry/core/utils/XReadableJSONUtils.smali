.class public final Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jsonArrayToArray(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final jsonObjectToMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final xReadableArrayToJSONArray(Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;)Lorg/json/JSONArray;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->toList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getType(I)Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    move v4, v3

    goto :goto_0

    :pswitch_0
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getArray(I)Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->xReadableArrayToJSONArray(Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :pswitch_1
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getMap(I)Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->xReadableMapToJSONObject(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :pswitch_2
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :pswitch_3
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_1

    :pswitch_4
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_1

    :pswitch_5
    invoke-interface {p1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;->getBoolean(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final xReadableMapToJSONObject(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->keyIterator()Lcom/bytedance/sdk/xbridge/registry/core/XKeyIterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/XKeyIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/XKeyIterator;->nextKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getArray(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->xReadableArrayToJSONArray(Lcom/bytedance/sdk/xbridge/registry/core/XReadableArray;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_1
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getMap(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XReadableJSONUtils;->xReadableMapToJSONObject(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_2
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_3
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
