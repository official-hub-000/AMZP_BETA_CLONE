.class public final Lcom/vega/libsticker/network/GiphyStickerModelAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/vega/libsticker/network/GiphyStickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;)Lcom/vega/libsticker/network/GiphyImage;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "image_url"

    invoke-static {v0, p0}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v0, "width"

    invoke-static {v0, p0}, Lcom/vega/libsticker/network/GiphyModelsKt;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const-string v0, "height"

    invoke-static {v0, p0}, Lcom/vega/libsticker/network/GiphyModelsKt;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "size"

    invoke-static {v0, p0}, Lcom/vega/libsticker/network/GiphyModelsKt;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    new-instance v0, Lcom/vega/libsticker/network/GiphyImage;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/vega/libsticker/network/GiphyImage;-><init>(Ljava/lang/String;III)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x0

    if-eqz p1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    :goto_0
    const-string v0, "id"

    invoke-static {v0, v4}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v2, ""

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    const-string v0, "title"

    invoke-static {v0, v4}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v2

    :cond_1
    const-string v0, "type"

    invoke-static {v0, v4}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v0, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, Lcom/vega/libsticker/network/GiphyType;->GIF:Lcom/vega/libsticker/network/GiphyType;

    :goto_2
    const-string v0, "images"

    invoke-static {v0, v4}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v8

    new-instance v7, Lcom/vega/libsticker/network/GiphyImage;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0, v0, v0}, Lcom/vega/libsticker/network/GiphyImage;-><init>(Ljava/lang/String;III)V

    if-nez v8, :cond_d

    new-instance v12, Lcom/vega/libsticker/network/GiphyImages;

    invoke-direct {v12, v7, v7, v7, v7}, Lcom/vega/libsticker/network/GiphyImages;-><init>(Lcom/vega/libsticker/network/GiphyImage;Lcom/vega/libsticker/network/GiphyImage;Lcom/vega/libsticker/network/GiphyImage;Lcom/vega/libsticker/network/GiphyImage;)V

    :goto_3
    const-string v0, "author"

    invoke-static {v0, v4}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_a

    :goto_4
    move-object v13, v3

    :goto_5
    const-string v0, "analytics"

    invoke-static {v0, v4}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    move-object v14, v3

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "is_favorite"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_7
    const/4 v15, 0x0

    :goto_8
    new-instance v8, Lcom/vega/libsticker/network/GiphyStickerModel;

    invoke-direct/range {v8 .. v15}, Lcom/vega/libsticker/network/GiphyStickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/network/GiphyType;Lcom/vega/libsticker/network/GiphyImages;Lcom/vega/libsticker/network/GiphyAuthor;Ljava/util/Map;Z)V

    return-object v8

    :cond_4
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_8

    :cond_6
    move-object v3, v1

    goto :goto_a

    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "url"

    invoke-static {v0, v1}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libsticker/network/AnalyticsInfo;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/network/AnalyticsInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_9
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_a
    const-string v0, "name"

    invoke-static {v0, v6}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_4

    :cond_b
    const-string v0, "avatar_url"

    invoke-static {v0, v6}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_4

    :cond_c
    const-string v0, "description"

    invoke-static {v0, v6}, Lcom/vega/libsticker/network/GiphyModelsKt;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/vega/libsticker/network/GiphyAuthor;

    invoke-direct {v13, v5, v0, v1}, Lcom/vega/libsticker/network/GiphyAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    new-instance v12, Lcom/vega/libsticker/network/GiphyImages;

    const-string v0, "small"

    invoke-static {v0, v8}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/network/GiphyStickerModelAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v6

    if-nez v6, :cond_e

    move-object v6, v7

    :cond_e
    const-string v0, "medium"

    invoke-static {v0, v8}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/network/GiphyStickerModelAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v7

    :cond_f
    const-string v0, "large"

    invoke-static {v0, v8}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/network/GiphyStickerModelAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v7

    :cond_10
    const-string v0, "static_img"

    invoke-static {v0, v8}, Lcom/vega/libsticker/network/GiphyModelsKt;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/network/GiphyStickerModelAdapter;->a(Lcom/google/gson/JsonObject;)Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_c
    invoke-direct {v12, v6, v5, v1, v7}, Lcom/vega/libsticker/network/GiphyImages;-><init>(Lcom/vega/libsticker/network/GiphyImage;Lcom/vega/libsticker/network/GiphyImage;Lcom/vega/libsticker/network/GiphyImage;Lcom/vega/libsticker/network/GiphyImage;)V

    goto/16 :goto_3

    :cond_11
    move-object v7, v0

    goto :goto_c

    :cond_12
    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v11, Lcom/vega/libsticker/network/GiphyType;->STICKER:Lcom/vega/libsticker/network/GiphyType;

    goto/16 :goto_2

    :cond_13
    sget-object v11, Lcom/vega/libsticker/network/GiphyType;->STICKER:Lcom/vega/libsticker/network/GiphyType;

    goto/16 :goto_2

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    move-object v4, v3

    goto/16 :goto_0
.end method
