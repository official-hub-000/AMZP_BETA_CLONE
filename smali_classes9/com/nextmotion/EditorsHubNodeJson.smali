.class public final Lcom/nextmotion/EditorsHubNodeJson;
.super Ljava/lang/Object;
.source "EditorsHubNodeJson.java"


# static fields
.field public static final EFFECT_ID:Ljava/lang/String; = "editorshub.nova.a52359990eb55cbec1a94b71"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 84
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    const-string v1, "property"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    const-string v1, "name"

    invoke-interface {v0, v1, p1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-interface {v0, v1, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-interface {v0, v1, p3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    return-void
.end method

.method private static bool(Ljava/lang/Object;Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 20
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected Node flag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static color(Ljava/lang/Object;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/lang/String;
    .registers 14

    .prologue
    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    .line 79
    const-string v0, "PColor"

    invoke-static {p0, v0, p1}, Lcom/nextmotion/EditorsHubNodeJson;->parameter(Ljava/lang/Object;Ljava/lang/String;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "Color"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Color"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNodeJson;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/nextmotion/EditorsHubNodeGraph;->resolve(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    .line 80
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "$id"

    aput-object v1, v0, v2

    const-string v1, "r"

    aput-object v1, v0, v11

    const-string v1, "g"

    aput-object v1, v0, v5

    const-string v1, "b"

    aput-object v1, v0, v6

    const-string v1, "a"

    aput-object v1, v0, v4

    invoke-static {v3, v0}, Lcom/nextmotion/EditorsHubNodeJson;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 81
    new-array v4, v4, [Ljava/lang/String;

    const-string v0, "r"

    aput-object v0, v4, v2

    const-string v0, "g"

    aput-object v0, v4, v11

    const-string v0, "b"

    aput-object v0, v4, v5

    const-string v0, "a"

    aput-object v0, v4, v6

    array-length v5, v4

    move v1, v2

    move v0, v2

    :goto_4a
    if-lt v1, v5, :cond_5d

    .line 82
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "#FF%06X"

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 81
    :cond_5d
    aget-object v6, v4, v1

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v9, v7, v9

    if-ltz v9, :cond_73

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v7, v9

    if-lez v9, :cond_7b

    :cond_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "HDR Node colors are unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    const-string v9, "a"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    shl-int/lit8 v0, v0, 0x8

    const-wide v9, 0x406fe00000000000L    # 255.0

    mul-double v6, v7, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    or-int/2addr v0, v6

    :cond_92
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a
.end method

.method private static convert(Ljava/util/Map;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;",
            "Lcom/nextmotion/EditorsHubNodeGraph;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v5, 0x3

    .line 50
    const-string v0, "$ref"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Referenced Node effects are unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_11
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "$id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "$type"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "DataPath"

    aput-object v2, v0, v1

    const-string v1, "Params"

    aput-object v1, v0, v5

    const/4 v1, 0x4

    const-string v2, "Node"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Expanded"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Hided"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "AllowDuplicate"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "UseMask"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ShowMask"

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNodeJson;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 52
    const-string v0, "DataPath"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "DataPath"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNodeJson;->text(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string v1, "_Effect/(?:_[A-Za-z0-9]+/)*_Tint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_74

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Node import currently supports static _Tint only; unsupported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 54
    :cond_74
    const-string v0, "UseMask"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UseMask"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "ShowMask"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ShowMask"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_90
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Masked Node effects require the missing graph/mask renderer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_98
    const-string v0, "Params"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "effect Params"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNodeJson;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/nextmotion/EditorsHubNodeGraph;->resolve(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b5
    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e1

    .line 57
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    if-ne v2, v5, :cond_d9

    const-string v2, "_map_black_to"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d9

    const-string v2, "_map_white_to"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d9

    const-string v2, "_amount_to_tint"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f7

    :cond_d9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported/missing Node Tint parameters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_e1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "$id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b5

    const-string v4, "parameter key"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubNodeJson;->text(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    .line 58
    :cond_f7
    const-string v1, "<effect/>"

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetCodec;->document(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1

    const-string v2, "id"

    const-string v3, "editorshub.nova.a52359990eb55cbec1a94b71"

    invoke-interface {v1, v2, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hidden"

    const-string v3, "Hided"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "effect Hided"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v2, "mapBlackTo"

    const-string v3, "color"

    const-string v4, "_map_black_to"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/nextmotion/EditorsHubNodeJson;->color(Ljava/lang/Object;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubNodeJson;->add(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mapWhiteTo"

    const-string v3, "color"

    const-string v4, "_map_white_to"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/nextmotion/EditorsHubNodeJson;->color(Ljava/lang/Object;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubNodeJson;->add(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v2, "_amount_to_tint"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "PFloat"

    invoke-static {v0, v2, p1}, Lcom/nextmotion/EditorsHubNodeJson;->parameter(Ljava/lang/Object;Ljava/lang/String;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "Value"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_161

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_169

    :cond_161
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Node Tint amount outside 0\u20131"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_169
    const-string v0, "amountToTint"

    const-string v4, "float"

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v4, v2}, Lcom/nextmotion/EditorsHubNodeJson;->add(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetCodec;->serialize(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static decode(Ljava/util/Map;)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;)",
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
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v1, Lcom/nextmotion/EditorsHubNodeGraph;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNodeGraph;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p0, v0, v2, v1, v3}, Lcom/nextmotion/EditorsHubNodeJson;->walk(Ljava/util/Map;Ljava/util/ArrayList;ILcom/nextmotion/EditorsHubNodeGraph;Ljava/util/IdentityHashMap;)V

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This Node document contains no supported static Tint effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    return-object v0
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

    const-string v3, "Unsupported Node field: "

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
    .line 17
    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected Node JSON array: "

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

.method private static number(Ljava/lang/Object;)D
    .registers 3

    .prologue
    .line 19
    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected a static Node numeric value"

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
    .line 16
    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected Node JSON object: "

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

.method private static parameter(Ljava/lang/Object;Ljava/lang/String;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/nextmotion/EditorsHubNodeGraph;",
            ")",
            "Ljava/util/Map",
            "<**>;"
        }
    .end annotation

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v0, 0x0

    .line 64
    const-string v1, "parameter"

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubNodeJson;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/nextmotion/EditorsHubNodeGraph;->resolve(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NodeVideo.Data."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Assembly-CSharp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "$type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported Node parameter type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :cond_36
    const/16 v2, 0x1c

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "$id"

    aput-object v3, v2, v0

    const-string v3, "$type"

    aput-object v3, v2, v6

    const-string v3, "Color"

    aput-object v3, v2, v7

    const/4 v3, 0x3

    const-string v4, "OriColor"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "PickSourceOnly"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "WiggleEnabled"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "BandEnabled"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "CanRandomBandChannel"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "Style"

    aput-object v4, v2, v3

    const/16 v3, 0x9

    const-string v4, "NestedParams"

    aput-object v4, v2, v3

    const/16 v3, 0xa

    const-string v4, "KeyFrames"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "Nested"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "Clamp"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string v4, "Cycle"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "OriValue"

    aput-object v4, v2, v3

    const/16 v3, 0xf

    const-string v4, "Min"

    aput-object v4, v2, v3

    const/16 v3, 0x10

    const-string v4, "Max"

    aput-object v4, v2, v3

    const/16 v3, 0x11

    const-string v4, "Value"

    aput-object v4, v2, v3

    const/16 v3, 0x12

    const-string v4, "Name"

    aput-object v4, v2, v3

    const/16 v3, 0x13

    const-string v4, "MINIFlags"

    aput-object v4, v2, v3

    const/16 v3, 0x14

    const-string v4, "_MINIGroup"

    aput-object v4, v2, v3

    const/16 v3, 0x15

    const-string v4, "MINIOrder"

    aput-object v4, v2, v3

    const/16 v3, 0x16

    const-string v4, "Prop"

    aput-object v4, v2, v3

    const/16 v3, 0x17

    const-string v4, "SnapToInt"

    aput-object v4, v2, v3

    const/16 v3, 0x18

    const-string v4, "MultipleOf2"

    aput-object v4, v2, v3

    const/16 v3, 0x19

    const-string v4, "Expanded"

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    const-string v4, "Selected"

    aput-object v4, v2, v3

    const/16 v3, 0x1b

    const-string v4, "MINIGroup"

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubNodeJson;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 67
    const-string v2, "Nested"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Nested"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nested Node parameter drivers require graph conversion"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_f0
    const-string v2, "Cycle"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_108

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cyclic Node parameters require timing conversion"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_108
    const-string v2, "WiggleEnabled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "WiggleEnabled"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_124

    const-string v2, "BandEnabled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "BandEnabled"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12c

    :cond_124
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Node wiggle/audio modulation cannot be flattened to a static value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_12c
    const-string v2, "KeyFrames"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "KeyFrames"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNodeJson;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_146

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Animated Node parameters require keyframe/curve conversion"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_146
    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "SnapToInt"

    aput-object v3, v2, v0

    const-string v3, "MultipleOf2"

    aput-object v3, v2, v6

    array-length v3, v2

    :goto_151
    if-lt v0, v3, :cond_19b

    .line 72
    const-string v0, "Clamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b8

    const-string v0, "Clamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Clamp"

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b8

    .line 73
    const-string v0, "Min"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    move-result-wide v2

    const-string v0, "Max"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    move-result-wide v4

    const-string v0, "Value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    move-result-wide v6

    .line 74
    cmpl-double v0, v2, v4

    if-gtz v0, :cond_193

    cmpg-double v0, v6, v2

    if-ltz v0, :cond_193

    cmpl-double v0, v6, v4

    if-lez v0, :cond_1b8

    :cond_193
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Node parameter requires unsupported implicit clamping"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_19b
    aget-object v4, v2, v0

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Quantized Node parameter drivers are unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b5
    add-int/lit8 v0, v0, 0x1

    goto :goto_151

    .line 76
    :cond_1b8
    return-object v1
.end method

.method private static text(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 18
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected Node JSON text: "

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

.method private static walk(Ljava/util/Map;Ljava/util/ArrayList;ILcom/nextmotion/EditorsHubNodeGraph;Ljava/util/IdentityHashMap;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;I",
            "Lcom/nextmotion/EditorsHubNodeGraph;",
            "Ljava/util/IdentityHashMap",
            "<",
            "Ljava/util/Map",
            "<**>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/16 v7, 0x40

    .line 28
    if-le p2, v7, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Node hierarchy is too deep"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_c
    invoke-virtual {p3, p0}, Lcom/nextmotion/EditorsHubNodeGraph;->resolve(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cyclic Node layer hierarchy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_20
    const-string v1, "Name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "layer Name"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubNodeJson;->text(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNodeJson;->number(Ljava/lang/Object;)D

    const-string v2, "Hided"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "layer Hided"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNodeJson;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    const-string v3, "Props"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Props"

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubNodeJson;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6f

    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e5

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v7, :cond_dc

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too many Node effect stacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_6f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 34
    const-string v5, "property"

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubNodeJson;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p3, v4}, Lcom/nextmotion/EditorsHubNodeGraph;->resolve(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "$type"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "property $type"

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubNodeJson;->text(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    const-string v6, "NodeVideo.Data.DataEffect, Assembly-CSharp"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a7

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v7, :cond_9f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too many Node effects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    invoke-static {v4, p3}, Lcom/nextmotion/EditorsHubNodeJson;->convert(Ljava/util/Map;Lcom/nextmotion/EditorsHubNodeGraph;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 37
    :cond_a7
    const-string v4, "NodeVideo.Data.DataTransform, Assembly-CSharp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    const-string v4, "NodeVideo.Data.DataAudio, Assembly-CSharp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    const-string v4, "NodeVideo.Data.DataProjectSetting, Assembly-CSharp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    const-string v4, "NodeVideo.Data.Data3DSettings, Assembly-CSharp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    .line 38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported Node property type; no partial import: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_dc
    const-string v3, "Node JSON \u00b7 static Tint"

    invoke-static {v1, v3, v2}, Lcom/nextmotion/EditorsHubPresetCodec;->stack(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_e5
    const-string v1, "ChildList"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ChildList"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubNodeJson;->list(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_ff

    .line 47
    invoke-virtual {p4, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-void

    .line 46
    :cond_ff
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "child layer"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNodeJson;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, p1, v3, p3, p4}, Lcom/nextmotion/EditorsHubNodeJson;->walk(Ljava/util/Map;Ljava/util/ArrayList;ILcom/nextmotion/EditorsHubNodeGraph;Ljava/util/IdentityHashMap;)V

    goto :goto_f5
.end method
