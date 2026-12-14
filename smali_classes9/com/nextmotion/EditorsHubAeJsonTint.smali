.class public final Lcom/nextmotion/EditorsHubAeJsonTint;
.super Ljava/lang/Object;
.source "EditorsHubAeJsonTint.java"


# static fields
.field public static final EFFECT_ID:Ljava/lang/String; = "editorshub.nova.a131c4934e953c9b31a5c5cd"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static convert(Ljava/util/Map;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 43
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "matchName"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "enabled"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "params"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "lut"

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 44
    const-string v0, "ADBE Tint"

    const-string v1, "matchName"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AE JSON converter currently supports static ADBE Tint only; unsupported effect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "matchName"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_48
    const-string v0, "lut"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AE LUT blocks are not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_5c
    const-string v0, "enabled"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-nez v1, :cond_6e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AE effect enabled flag is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_6e
    const-string v1, "params"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "params"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_89

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ADBE Tint requires all three properties"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_89
    const-string v2, "<effect/>"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetCodec;->document(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v3

    const-string v4, "id"

    const-string v5, "editorshub.nova.a131c4934e953c9b31a5c5cd"

    invoke-interface {v3, v4, v5}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "hidden"

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c0

    const/4 v0, 0x0

    :goto_a5
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c2

    .line 67
    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetCodec;->serialize(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 48
    :cond_c0
    const/4 v0, 0x1

    goto :goto_a5

    .line 50
    :cond_c2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 51
    const-string v1, "parameter"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v7, "matchName"

    aput-object v7, v0, v1

    const/4 v1, 0x1

    const-string v7, "name"

    aput-object v7, v0, v1

    const/4 v1, 0x2

    const-string v7, "index"

    aput-object v7, v0, v1

    const/4 v1, 0x3

    const-string v7, "prop"

    aput-object v7, v0, v1

    invoke-static {v6, v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    const-string v0, "matchName"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parameter matchName"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 52
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_100

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duplicate AE parameter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_100
    const-string v0, "ADBE Tint-0001"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    const-string v0, "ADBE Tint-0002"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    const/4 v0, 0x0

    move v1, v0

    .line 54
    :goto_112
    if-nez v1, :cond_127

    const-string v0, "ADBE Tint-0003"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_127

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported ADBE Tint parameter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_124
    const/4 v0, 0x1

    move v1, v0

    goto :goto_112

    .line 55
    :cond_127
    const-string v0, "prop"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "prop"

    invoke-static {v0, v6}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "dims"

    aput-object v9, v0, v8

    const/4 v8, 0x1

    const-string v9, "static"

    aput-object v9, v0, v8

    const/4 v8, 0x2

    const-string v9, "keys"

    aput-object v9, v0, v8

    const/4 v8, 0x3

    const-string v9, "curva"

    aput-object v9, v0, v8

    const/4 v8, 0x4

    const-string v9, "curvaAnimada"

    aput-object v9, v0, v8

    const/4 v8, 0x5

    const-string v9, "min"

    aput-object v9, v0, v8

    const/4 v8, 0x6

    const-string v9, "max"

    aput-object v9, v0, v8

    const/4 v8, 0x7

    const-string v9, "looks"

    aput-object v9, v0, v8

    const/16 v8, 0x8

    const-string v9, "bloco"

    aput-object v9, v0, v8

    const/16 v8, 0x9

    const-string v9, "expressao"

    aput-object v9, v0, v8

    invoke-static {v6, v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 56
    const-string v0, "keys"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b8

    const-string v0, "curva"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "curvaAnimada"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b8

    const-string v0, "looks"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b8

    const-string v0, "bloco"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b8

    const-string v0, "expressao"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c0

    :cond_1b8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Animated, expression or plugin properties cannot be flattened to static Tint"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_1c0
    const-string v0, "curvaAnimada"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d4

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1d4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid AE curve animation flag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_1d4
    const-string v0, "static"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "static"

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v1, :cond_200

    const/4 v0, 0x4

    .line 59
    :goto_1e3
    const-string v9, "dims"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v10

    int-to-double v12, v0

    cmpl-double v6, v10, v12

    if-nez v6, :cond_1f8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v0, :cond_202

    :cond_1f8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ADBE Tint property dimension mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_200
    const/4 v0, 0x1

    goto :goto_1e3

    .line 60
    :cond_202
    const-string v0, "property"

    invoke-interface {v2, v0}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v6

    const-string v9, "name"

    if-eqz v1, :cond_248

    const-string v0, "ADBE Tint-0001"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_245

    const-string v0, "mapBlackTo"

    :goto_216
    invoke-interface {v6, v9, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "type"

    if-eqz v1, :cond_24b

    const-string v0, "color"

    :goto_21f
    invoke-interface {v6, v7, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    if-eqz v1, :cond_27e

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_226
    const/4 v7, 0x4

    if-lt v1, v7, :cond_24e

    .line 63
    const-string v1, "value"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "#FF%06X"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_240
    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto/16 :goto_b5

    .line 60
    :cond_245
    const-string v0, "mapWhiteTo"

    goto :goto_216

    :cond_248
    const-string v0, "amountToTint"

    goto :goto_216

    :cond_24b
    const-string v0, "float"

    goto :goto_21f

    .line 61
    :cond_24e
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpg-double v7, v10, v12

    if-ltz v7, :cond_262

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v10, v12

    if-lez v7, :cond_26a

    :cond_262
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "HDR/out-of-range AE Tint colors are unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26a
    const/4 v7, 0x3

    if-ge v1, v7, :cond_27b

    shl-int/lit8 v0, v0, 0x8

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v7, v10

    or-int/2addr v0, v7

    :cond_27b
    add-int/lit8 v1, v1, 0x1

    goto :goto_226

    .line 64
    :cond_27e
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpg-double v7, v0, v8

    if-ltz v7, :cond_293

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    cmpl-double v7, v0, v8

    if-lez v7, :cond_29b

    :cond_293
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ADBE Tint amount outside 0\u2013100"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29b
    const-string v7, "value"

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_240
.end method

.method public static decode(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 24
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->decodeObject(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static decodeObject(Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 27
    const-string v0, "root"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/String;

    const-string v2, "app"

    aput-object v2, v1, v8

    const-string v2, "version"

    aput-object v2, v1, v9

    const-string v2, "comp"

    aput-object v2, v1, v10

    const-string v2, "layers"

    aput-object v2, v1, v11

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 28
    const-string v1, "app"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "app"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "After Effects"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    const-string v2, "Adobe After Effects"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Supported JSON: After Effects v1 static Tint export only; Node/VEGAS JSON needs a separate converter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_44
    const-string v1, "version"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v2, v4

    if-eqz v1, :cond_5c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported AE JSON schema version"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_5c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const-string v2, "layers"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "layers"

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_83

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AE JSON must contain 1 to 64 layers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8e

    .line 40
    return-object v1

    .line 32
    :cond_8e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 33
    const-string v3, "layer"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "name"

    aput-object v4, v3, v8

    const-string v4, "index"

    aput-object v4, v3, v9

    const-string v4, "inPoint"

    aput-object v4, v3, v10

    const-string v4, "outPoint"

    aput-object v4, v3, v11

    const-string v4, "startTime"

    aput-object v4, v3, v12

    const/4 v4, 0x5

    const-string v5, "transform"

    aput-object v5, v3, v4

    const/4 v4, 0x6

    const-string v5, "effects"

    aput-object v5, v3, v4

    const/4 v4, 0x7

    const-string v5, "timeRemap"

    aput-object v5, v3, v4

    const/16 v4, 0x8

    const-string v5, "frameBlending"

    aput-object v5, v3, v4

    const/16 v4, 0x9

    const-string v5, "stretch"

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 34
    const-string v3, "name"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "layer name"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "effects"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "effects"

    invoke-static {v2, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ef
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_ff

    .line 38
    const-string v2, "AE JSON \u00b7 static Tint"

    invoke-static {v3, v2, v4}, Lcom/nextmotion/EditorsHubPresetCodec;->stack(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    .line 35
    :cond_ff
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x40

    if-lt v6, v7, :cond_113

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too many AE effects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_113
    const-string v6, "effect"

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAeJsonTint;->convert(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ef
.end method

.method private static varargs fields(Ljava/util/Map;[Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 21
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v0, 0x0

    :goto_7
    if-lt v0, v2, :cond_18

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_20

    return-void

    :cond_18
    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported AE JSON field: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 18
    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected AE JSON array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static nonempty(Ljava/lang/Object;)Z
    .registers 2

    .prologue
    .line 22
    if-eqz p0, :cond_1d

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :cond_f
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    const/4 v0, 0x1

    :goto_1c
    return v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method private static number(Ljava/lang/Object;)D
    .registers 3

    .prologue
    .line 20
    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected numeric AE property"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private static object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<**>;"
        }
    .end annotation

    .prologue
    .line 17
    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected AE JSON object: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 19
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected AE JSON text: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
