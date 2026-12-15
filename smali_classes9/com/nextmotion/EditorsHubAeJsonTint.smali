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

.method private static convert(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;",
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
    .line 53
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "matchName"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "name"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "enabled"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "params"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "lut"

    aput-object v4, v2, v3

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 54
    const-string v2, "ADBE Tint"

    const-string v3, "matchName"

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AE JSON converter currently supports ADBE Tint only; unsupported effect: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "matchName"

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 55
    :cond_4e
    const-string v2, "lut"

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "AE LUT blocks are not supported"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 56
    :cond_64
    const-string v2, "enabled"

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-nez v3, :cond_78

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "AE effect enabled flag is required"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 57
    :cond_78
    const-string v3, "params"

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "params"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_95

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "ADBE Tint requires all three properties"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 58
    :cond_95
    const-string v4, "<effect/>"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubPresetCodec;->document(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v8

    invoke-interface {v8}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v9

    const-string v4, "id"

    const-string v5, "editorshub.nova.a131c4934e953c9b31a5c5cd"

    invoke-interface {v9, v4, v5}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "hidden"

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_cc

    const/4 v2, 0x0

    :goto_b1
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v4, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_ce

    .line 97
    invoke-static {v9}, Lcom/nextmotion/EditorsHubPresetCodec;->serialize(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 58
    :cond_cc
    const/4 v2, 0x1

    goto :goto_b1

    .line 60
    :cond_ce
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 61
    const-string v3, "parameter"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "matchName"

    aput-object v5, v2, v4

    const/4 v4, 0x1

    const-string v5, "name"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "index"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "prop"

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    const-string v2, "matchName"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "parameter matchName"

    invoke-static {v2, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10c

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Duplicate AE parameter"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 63
    :cond_10c
    const-string v2, "ADBE Tint-0001"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_130

    const-string v2, "ADBE Tint-0002"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_130

    const/4 v2, 0x0

    move v7, v2

    .line 64
    :goto_11e
    if-nez v7, :cond_133

    const-string v2, "ADBE Tint-0003"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_133

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unsupported ADBE Tint parameter"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 63
    :cond_130
    const/4 v2, 0x1

    move v7, v2

    goto :goto_11e

    .line 65
    :cond_133
    const-string v2, "prop"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "prop"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v6, "dims"

    aput-object v6, v2, v3

    const/4 v3, 0x1

    const-string v6, "static"

    aput-object v6, v2, v3

    const/4 v3, 0x2

    const-string v6, "keys"

    aput-object v6, v2, v3

    const/4 v3, 0x3

    const-string v6, "curva"

    aput-object v6, v2, v3

    const/4 v3, 0x4

    const-string v6, "curvaAnimada"

    aput-object v6, v2, v3

    const/4 v3, 0x5

    const-string v6, "min"

    aput-object v6, v2, v3

    const/4 v3, 0x6

    const-string v6, "max"

    aput-object v6, v2, v3

    const/4 v3, 0x7

    const-string v6, "looks"

    aput-object v6, v2, v3

    const/16 v3, 0x8

    const-string v6, "bloco"

    aput-object v6, v2, v3

    const/16 v3, 0x9

    const-string v6, "expressao"

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 66
    const-string v2, "curva"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "curvaAnimada"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b8

    const-string v2, "looks"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b8

    const-string v2, "bloco"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b8

    const-string v2, "expressao"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeJsonTint;->nonempty(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c0

    :cond_1b8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Curves, expressions or plugin properties cannot be mapped to Tint"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 67
    :cond_1c0
    const-string v2, "curvaAnimada"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d4

    instance-of v2, v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1d4

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid AE curve animation flag"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 68
    :cond_1d4
    const-string v2, "static"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "static"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v7, :cond_200

    const/4 v2, 0x4

    .line 69
    :goto_1e3
    const-string v3, "dims"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v12

    int-to-double v14, v2

    cmpl-double v3, v12, v14

    if-nez v3, :cond_1f8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v2, :cond_202

    :cond_1f8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "ADBE Tint property dimension mismatch"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 68
    :cond_200
    const/4 v2, 0x1

    goto :goto_1e3

    .line 70
    :cond_202
    const-string v3, "property"

    invoke-interface {v8, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v12

    const-string v13, "name"

    if-eqz v7, :cond_245

    const-string v3, "ADBE Tint-0001"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_242

    const-string v3, "mapBlackTo"

    :goto_216
    invoke-interface {v12, v13, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "type"

    if-eqz v7, :cond_248

    const-string v3, "color"

    :goto_21f
    invoke-interface {v12, v4, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v3, "keys"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 72
    if-nez v3, :cond_24b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 73
    :goto_22e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_252

    const-string v2, "value"

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubAeJsonTint;->formatValue(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v2, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_23d
    invoke-interface {v9, v12}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto/16 :goto_c1

    .line 70
    :cond_242
    const-string v3, "mapWhiteTo"

    goto :goto_216

    :cond_245
    const-string v3, "amountToTint"

    goto :goto_216

    :cond_248
    const-string v3, "float"

    goto :goto_21f

    .line 72
    :cond_24b
    const-string v4, "keys"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_22e

    .line 75
    :cond_252
    const-string v4, "inPoint"

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_26a

    const-string v4, "outPoint"

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Number;

    if-nez v4, :cond_272

    .line 76
    :cond_26a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Animated AE Tint needs explicit layer inPoint and outPoint"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 77
    :cond_272
    const-string v4, "timeRemap"

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "stretch"

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 78
    if-eqz v4, :cond_294

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_294

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Animated Tint with time remapping is unsupported"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 79
    :cond_294
    if-eqz v5, :cond_2ac

    instance-of v4, v5, Ljava/lang/Number;

    if-eqz v4, :cond_2a4

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v4

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    cmpl-double v4, v4, v13

    if-eqz v4, :cond_2ac

    :cond_2a4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Animated Tint with layer time stretch is unsupported"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 80
    :cond_2ac
    const-string v4, "inPoint"

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v13

    const-string v4, "outPoint"

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v15

    .line 81
    cmpl-double v4, v15, v13

    if-gtz v4, :cond_2d0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid AE layer duration"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 82
    :cond_2d0
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-wide v3, v4

    :goto_2d7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 84
    const-string v6, "keyframe"

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v19, "t"

    aput-object v19, v5, v6

    const/4 v6, 0x1

    const-string v19, "v"

    aput-object v19, v5, v6

    const/4 v6, 0x2

    const-string v19, "outEase"

    aput-object v19, v5, v6

    const/4 v6, 0x3

    const-string v19, "inEase"

    aput-object v19, v5, v6

    const/4 v6, 0x4

    const-string v19, "outInterp"

    aput-object v19, v5, v6

    const/4 v6, 0x5

    const-string v19, "inInterp"

    aput-object v19, v5, v6

    move-object/from16 v0, v18

    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 85
    const-string v5, "t"

    move-object/from16 v0, v18

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v5

    .line 86
    cmpg-double v19, v5, v13

    if-ltz v19, :cond_325

    cmpl-double v19, v5, v15

    if-gtz v19, :cond_325

    cmpg-double v3, v5, v3

    if-gtz v3, :cond_32d

    :cond_325
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Tint keyframes must be ordered within the layer"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 87
    :cond_32d
    const-string v3, "linear"

    const-string v4, "outInterp"

    move-object/from16 v0, v18

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34d

    const-string v3, "linear"

    const-string v4, "inInterp"

    move-object/from16 v0, v18

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_355

    .line 88
    :cond_34d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Only explicit linear AE keyframe interpolation is supported"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 89
    :cond_355
    const-string v3, "v"

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "keyframe values"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v2, :cond_371

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Tint keyframe dimension mismatch"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 91
    :cond_371
    const-string v4, "kf"

    invoke-interface {v8, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    const-string v18, "t"

    sub-double v19, v5, v13

    sub-double v21, v15, v13

    div-double v19, v19, v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    invoke-interface {v4, v0, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v18, "v"

    invoke-static {v3, v7}, Lcom/nextmotion/EditorsHubAeJsonTint;->formatValue(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-interface {v4, v0, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    move-wide v3, v5

    goto/16 :goto_2d7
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
    .registers 15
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
    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 27
    const-string v0, "root"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/String;

    const-string v4, "app"

    aput-object v4, v1, v2

    const-string v4, "version"

    aput-object v4, v1, v3

    const-string v4, "comp"

    aput-object v4, v1, v11

    const-string v4, "layers"

    aput-object v4, v1, v12

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 28
    const-string v1, "app"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "app"

    invoke-static {v1, v4}, Lcom/nextmotion/EditorsHubAeJsonTint;->string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "After Effects"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "Adobe After Effects"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Supported JSON: After Effects v1 Tint export only; Node/VEGAS JSON needs a separate converter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_44
    const-string v1, "version"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_5c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported AE JSON schema version"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_5c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const-string v1, "layers"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "layers"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v5, 0x40

    if-le v1, v5, :cond_83

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AE JSON must contain 1 to 64 layers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_87
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8e

    .line 41
    return-object v4

    .line 32
    :cond_8e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 33
    const-string v1, "layer"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "name"

    aput-object v6, v1, v2

    const-string v6, "index"

    aput-object v6, v1, v3

    const-string v6, "inPoint"

    aput-object v6, v1, v11

    const-string v6, "outPoint"

    aput-object v6, v1, v12

    const-string v6, "startTime"

    aput-object v6, v1, v13

    const/4 v6, 0x5

    const-string v7, "transform"

    aput-object v7, v1, v6

    const/4 v6, 0x6

    const-string v7, "effects"

    aput-object v7, v1, v6

    const/4 v6, 0x7

    const-string v7, "timeRemap"

    aput-object v7, v1, v6

    const/16 v6, 0x8

    const-string v7, "frameBlending"

    aput-object v7, v1, v6

    const/16 v6, 0x9

    const-string v7, "stretch"

    aput-object v7, v1, v6

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeJsonTint;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 34
    const-string v1, "name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "layer name"

    invoke-static {v1, v6}, Lcom/nextmotion/EditorsHubAeJsonTint;->string(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "effects"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, "effects"

    invoke-static {v1, v7}, Lcom/nextmotion/EditorsHubAeJsonTint;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ef
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_10d

    .line 38
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v1, v2

    :cond_fa
    :goto_fa
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12f

    .line 39
    if-eqz v1, :cond_13f

    const-string v0, "AE JSON \u00b7 linear Tint"

    :goto_104
    invoke-static {v6, v0, v7}, Lcom/nextmotion/EditorsHubPresetCodec;->stack(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_87

    .line 35
    :cond_10d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0x40

    if-lt v9, v10, :cond_121

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too many AE effects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_121
    const-string v9, "effect"

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeJsonTint;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->convert(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ef

    .line 38
    :cond_12f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "<kf "

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_fa

    move v1, v3

    goto :goto_fa

    .line 39
    :cond_13f
    const-string v0, "AE JSON \u00b7 static Tint"

    goto :goto_104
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

.method private static formatValue(Ljava/util/List;Z)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<*>;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    .line 44
    if-eqz p1, :cond_4a

    move v1, v2

    move v0, v2

    :goto_7
    const/4 v3, 0x4

    if-lt v1, v3, :cond_1c

    .line 47
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "#FF%06X"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 50
    :goto_1b
    return-object v0

    .line 44
    :cond_1c
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v3

    .line 45
    cmpg-double v5, v3, v7

    if-ltz v5, :cond_2e

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v3, v5

    if-lez v5, :cond_36

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "HDR/out-of-range AE Tint colors are unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_36
    const/4 v5, 0x3

    if-ge v1, v5, :cond_47

    shl-int/lit8 v0, v0, 0x8

    const-wide v5, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    or-int/2addr v0, v3

    .line 44
    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 49
    :cond_4a
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeJsonTint;->number(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v2, v0, v7

    if-ltz v2, :cond_5c

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_64

    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AE Tint amount outside 0\u2013100"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_64
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b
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
