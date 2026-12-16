.class public final Lcom/nextmotion/EditorsHubNovaPresets;
.super Ljava/lang/Object;
.source "EditorsHubNovaPresets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubNovaPresets$Assets;
    }
.end annotation


# instance fields
.field private final assets:Lcom/nextmotion/EditorsHubNovaPresets$Assets;

.field private final definitions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lorg/w3c/dom/Element;",
            ">;"
        }
    .end annotation
.end field

.field private final paths:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/nextmotion/EditorsHubNovaPresets$Assets;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets;->paths:Ljava/util/Map;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets;->definitions:Ljava/util/Map;

    .line 28
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNovaPresets;->assets:Lcom/nextmotion/EditorsHubNovaPresets$Assets;

    .line 29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets;->assets:Lcom/nextmotion/EditorsHubNovaPresets$Assets;

    const-string v1, "editorshub_nova/index.json"

    invoke-interface {v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets$Assets;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "native Nova catalogue"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 30
    const-string v1, "schema"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNovaPresets;->number(Ljava/lang/Object;)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_3c

    const-string v0, "native catalogue version"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 31
    :cond_3c
    const-string v1, "effects"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "native catalogue entries"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_53

    .line 38
    return-void

    .line 31
    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 32
    const-string v2, "native catalogue entry"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "preset"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    .line 34
    const-string v2, "sourceId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "asset"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 35
    const-string v3, "editorshub_nova/[a-f0-9]{24}\\.xml"

    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8e

    const-string v0, "unsafe catalogue asset"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 36
    :cond_8e
    iget-object v3, p0, Lcom/nextmotion/EditorsHubNovaPresets;->paths:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    const-string v0, "duplicate source effect ID"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private static array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .registers 4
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
    .line 41
    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .registers 4

    .prologue
    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nova preset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static cancelled()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .prologue
    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Nova preset import cancelled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method private static coordinate(Ljava/util/Map;Ljava/lang/String;)D
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;",
            "Ljava/lang/String;",
            ")D"
        }
    .end annotation

    .prologue
    .line 238
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->number(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_e
    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_e
.end method

.method private decode(Ljava/util/Map;Z)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;Z)",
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
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v0, 0x0

    .line 138
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    if-eqz p2, :cond_c6

    .line 140
    const-string v0, "version"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "version"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->number(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-eqz v0, :cond_2b

    const-string v0, "unsupported project DTO version"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 141
    :cond_2b
    const-string v0, "durationUs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->micros(Ljava/lang/Object;)J

    .line 142
    const-string v0, "layers"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "project layers"

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubNovaPresets;->array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x7d0

    if-le v2, v3, :cond_4f

    const-string v0, "too many project layers"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 143
    :cond_4f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_66

    .line 158
    :goto_59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14c

    const-string v0, "document contains no layer effect stacks"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 143
    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 144
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    const-string v3, "project layer"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 145
    const-string v3, "startUs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubNovaPresets;->micros(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v5, "endUs"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubNovaPresets;->micros(Ljava/lang/Object;)J

    move-result-wide v5

    .line 146
    cmp-long v7, v5, v3

    if-gtz v7, :cond_92

    const-string v0, "invalid layer span"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 147
    :cond_92
    const-string v7, "effects"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "layer effects"

    invoke-static {v7, v8}, Lcom/nextmotion/EditorsHubNovaPresets;->array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 148
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b7

    const-string v8, "name"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sub-long v3, v5, v3

    invoke-direct {p0, v2, v7, v3, v4}, Lcom/nextmotion/EditorsHubNovaPresets;->stack(Ljava/lang/String;Ljava/util/List;J)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_b7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_53

    const-string v0, "too many effect stacks"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 154
    :cond_c6
    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "name"

    aput-object v3, v2, v0

    const-string v3, "effects"

    aput-object v3, v2, v5

    const-string v3, "content"

    aput-object v3, v2, v6

    const-string v3, "amostra"

    aput-object v3, v2, v7

    const-string v3, "animadoresDeTexto"

    aput-object v3, v2, v8

    const/4 v3, 0x5

    const-string v4, "agrupamentoDaAncora"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "alinhamentoDoAgrupamento"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "animacaoDaCamada"

    aput-object v4, v2, v3

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubNovaPresets;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 155
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "content"

    aput-object v3, v2, v0

    const-string v3, "animadoresDeTexto"

    aput-object v3, v2, v5

    const-string v3, "agrupamentoDaAncora"

    aput-object v3, v2, v6

    const-string v3, "alinhamentoDoAgrupamento"

    aput-object v3, v2, v7

    const-string v3, "animacaoDaCamada"

    aput-object v3, v2, v8

    array-length v3, v2

    :goto_108
    if-lt v0, v3, :cond_133

    .line 156
    const-string v0, "name"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_149

    const-string v0, "name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_11c
    const-string v2, "effects"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "preset effects"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNovaPresets;->array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubNovaPresets;->stack(Ljava/lang/String;Ljava/util/List;J)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    .line 155
    :cond_133
    aget-object v4, v2, v0

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubNovaPresets;->present(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_146

    const-string v0, "preset includes unsupported content/transform data"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_146
    add-int/lit8 v0, v0, 0x1

    goto :goto_108

    .line 156
    :cond_149
    const-string v0, "Nova preset"

    goto :goto_11c

    .line 158
    :cond_14c
    return-object v1
.end method

.method private static easing(Ljava/util/Map;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    .line 240
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "kind"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "x1"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "y1"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "x2"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "y2"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "label"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "numeros"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "invertida"

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNovaPresets;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 241
    const-string v0, "numeros"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->present(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "invertida"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_4f
    const-string v0, "advanced easing not mapped"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 242
    :cond_56
    const-string v0, "kind"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "linear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const-string v0, "linear"

    .line 247
    :goto_6a
    return-object v0

    .line 243
    :cond_6b
    const-string v1, "bezier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "easing not mapped: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 245
    :cond_87
    const-string v0, "x1"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNovaPresets;->coordinate(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v0

    const-string v2, "y1"

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubNovaPresets;->coordinate(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v2

    const-string v4, "x2"

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubNovaPresets;->coordinate(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v4

    const-string v6, "y2"

    invoke-static {p0, v6}, Lcom/nextmotion/EditorsHubNovaPresets;->coordinate(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v6

    .line 246
    cmpg-double v8, v0, v9

    if-ltz v8, :cond_bf

    cmpl-double v8, v0, v11

    if-gtz v8, :cond_bf

    cmpg-double v8, v4, v9

    if-ltz v8, :cond_bf

    cmpl-double v8, v4, v11

    if-gtz v8, :cond_bf

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpl-double v8, v8, v13

    if-gtz v8, :cond_bf

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpl-double v8, v8, v13

    if-lez v8, :cond_c6

    :cond_bf
    const-string v0, "invalid Bezier easing"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 247
    :cond_c6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "cubicBezier "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6a
.end method

.method private effect(Ljava/util/Map;J)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 166
    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "id"

    aput-object v1, v0, v4

    const-string v1, "manifestId"

    aput-object v1, v0, v5

    const-string v1, "enabled"

    aput-object v1, v0, v3

    const-string v1, "values"

    aput-object v1, v0, v6

    const-string v1, "layerRefs"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "curves"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "ciclos"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "nomeImportado"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "luts"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "flares"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "cenas"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "efeitoDoUsuario"

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubNovaPresets;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 167
    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "layerRefs"

    aput-object v0, v1, v4

    const-string v0, "curves"

    aput-object v0, v1, v5

    const-string v0, "ciclos"

    aput-object v0, v1, v3

    const-string v0, "luts"

    aput-object v0, v1, v6

    const-string v0, "flares"

    aput-object v0, v1, v7

    const/4 v0, 0x5

    const-string v2, "cenas"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "efeitoDoUsuario"

    aput-object v2, v1, v0

    array-length v2, v1

    move v0, v4

    :goto_6a
    if-lt v0, v2, :cond_87

    .line 168
    const-string v0, "id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_aa

    const-string v0, "effect instance ID is required"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 167
    :cond_87
    aget-object v3, v1, v0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/EditorsHubNovaPresets;->present(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unsupported effect payload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    .line 169
    :cond_aa
    const-string v0, "enabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_bb

    const-string v0, "effect enabled flag is required"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 170
    :cond_bb
    const-string v0, "manifestId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets;->paths:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 171
    if-nez v0, :cond_e3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "effect is not installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 172
    :cond_e3
    iget-object v1, p0, Lcom/nextmotion/EditorsHubNovaPresets;->definitions:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 173
    if-nez v1, :cond_13a

    .line 174
    iget-object v1, p0, Lcom/nextmotion/EditorsHubNovaPresets;->assets:Lcom/nextmotion/EditorsHubNovaPresets$Assets;

    invoke-interface {v1, v0}, Lcom/nextmotion/EditorsHubNovaPresets$Assets;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetCodec;->document(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1

    .line 175
    const-string v3, "effect"

    invoke-interface {v1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12e

    const-string v3, "id"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "editorshub.nova."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_135

    :cond_12e
    const-string v0, "invalid installed definition"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 176
    :cond_135
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets;->definitions:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13a
    move-object v3, v1

    .line 178
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 179
    invoke-interface {v3}, Lorg/w3c/dom/Element;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v1

    :goto_144
    if-nez v1, :cond_191

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<effect id=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "id"

    invoke-interface {v3, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" hidden=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c7

    move v0, v4

    :goto_16c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 182
    const-string v0, "values"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "effect values"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v3, 0x100

    if-le v1, v3, :cond_1c9

    const-string v0, "too many effect values"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 179
    :cond_191
    instance-of v0, v1, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_1aa

    const-string v2, "params"

    move-object v0, v1

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    .line 180
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v2

    :goto_1a8
    if-nez v2, :cond_1af

    .line 179
    :cond_1aa
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_144

    .line 180
    :cond_1af
    instance-of v0, v2, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_1c2

    move-object v0, v2

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v7, "id"

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v2

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c2
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v2

    goto :goto_1a8

    :cond_1c7
    move v0, v5

    .line 181
    goto :goto_16c

    .line 183
    :cond_1c9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e2

    .line 196
    const-string v0, "</effect>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 183
    :cond_1e2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 184
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 185
    if-nez v1, :cond_20c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parameter name has no verified native mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 186
    :cond_20c
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v1

    .line 187
    const-string v5, "slider"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_220

    const-string v5, "spinner"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_234

    :cond_220
    const-string v1, "float"

    .line 194
    :goto_222
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "animated property"

    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0, p2, p3}, Lcom/nextmotion/EditorsHubNovaPresets;->property(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d1

    .line 188
    :cond_234
    const-string v5, "color"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23f

    const-string v1, "color"

    goto :goto_222

    .line 189
    :cond_23f
    const-string v5, "switch"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24a

    const-string v1, "bool"

    goto :goto_222

    .line 190
    :cond_24a
    const-string v5, "selector"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_255

    const-string v1, "int"

    goto :goto_222

    .line 191
    :cond_255
    const-string v5, "point"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_260

    const-string v1, "vec2"

    goto :goto_222

    .line 192
    :cond_260
    const-string v5, "xyz"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26b

    const-string v1, "vec3"

    goto :goto_222

    .line 193
    :cond_26b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parameter type not mapped: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " / "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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
    .line 46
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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unsupported field: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private static micros(Ljava/lang/Object;)J
    .registers 5

    .prologue
    .line 44
    invoke-static {p0}, Lcom/nextmotion/EditorsHubNovaPresets;->number(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1b

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_1b

    const-wide v2, 0x42141dd760000000L    # 2.16E10

    cmpl-double v2, v0, v2

    if-lez v2, :cond_22

    :cond_1b
    const-string v0, "invalid microsecond time"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    double-to-long v0, v0

    return-wide v0
.end method

.method private static number(Ljava/lang/Object;)D
    .registers 7

    .prologue
    .line 43
    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_b

    const-string v0, "expected number"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x426d1a94a2000000L    # 1.0E12

    cmpl-double v2, v2, v4

    if-lez v2, :cond_31

    :cond_2a
    const-string v0, "invalid number"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    return-wide v0
.end method

.method private static object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .registers 4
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
    .line 40
    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static present(Ljava/lang/Object;)Z
    .registers 2

    .prologue
    .line 45
    if-eqz p0, :cond_2a

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_f
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_1c
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    :cond_28
    const/4 v0, 0x1

    :goto_29
    return v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method

.method private static property(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/String;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<**>;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 199
    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "kind"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "staticValue"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "keys"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "modifier"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "curvo"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "expressao"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "expressaoAtiva"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "unidadeDoAe"

    aput-object v4, v2, v3

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubNovaPresets;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    .line 200
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "curvo"

    aput-object v4, v3, v2

    const/4 v2, 0x1

    const-string v4, "expressaoAtiva"

    aput-object v4, v3, v2

    array-length v4, v3

    const/4 v2, 0x0

    :goto_40
    if-lt v2, v4, :cond_84

    .line 201
    const-string v2, "modifier"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->present(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "curvo"

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    const-string v2, "unidadeDoAe"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->present(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    :cond_6e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "modulation/curved-path/unit metadata not mapped: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    .line 200
    :cond_84
    aget-object v5, v3, v2

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_ac

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Boolean;

    if-nez v6, :cond_ac

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid animated flag: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_ac
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    .line 202
    :cond_af
    const-string v2, "expressao"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->present(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "expressaoAtiva"

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "active expression not mapped: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    .line 203
    :cond_e3
    const-string v2, "kind"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 204
    const-string v2, "color"

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_117

    const-string v2, "COLOR"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 205
    :goto_ff
    if-nez v2, :cond_177

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "native parameter kind mismatch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    .line 204
    :cond_117
    const-string v2, "vec2"

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_128

    const-string v2, "VEC2"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_ff

    :cond_128
    const-string v2, "vec3"

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_139

    const-string v2, "VEC3"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_ff

    :cond_139
    const-string v2, "bool"

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14a

    const-string v2, "BOOL"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_ff

    :cond_14a
    const-string v2, "int"

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15b

    const-string v2, "INT"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_ff

    :cond_15b
    const-string v2, "FLOAT"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_175

    const-string v2, "ANGLE"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_175

    const-string v2, "INT"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_175

    const/4 v2, 0x0

    goto :goto_ff

    :cond_175
    const/4 v2, 0x1

    goto :goto_ff

    .line 206
    :cond_177
    const-string v2, "staticValue"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v2, v0, v7}, Lcom/nextmotion/EditorsHubNovaPresets;->value(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    const-string v2, "keys"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 208
    :goto_193
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x2710

    if-le v4, v5, :cond_1b1

    const-string v2, "too many property keys"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    .line 207
    :cond_1a2
    const-string v2, "keys"

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "property keys"

    invoke-static {v2, v4}, Lcom/nextmotion/EditorsHubNovaPresets;->array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_193

    .line 209
    :cond_1b1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<property name=\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/EditorsHubNovaPresets;->xml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\" type=\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 210
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1fa

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " value=\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 220
    :goto_1f9
    return-object v2

    .line 211
    :cond_1fa
    const-wide/16 v5, 0x0

    cmp-long v3, p3, v5

    if-lez v3, :cond_214

    const-string v3, "bool"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_214

    const-string v3, "int"

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21b

    :cond_214
    const-string v2, "animated preset needs a timed project layer and numeric parameter"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    .line 212
    :cond_21b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x3e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    const-wide/16 v4, -0x1

    const-string v3, "linear"

    .line 213
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v3

    move-wide v15, v4

    move-wide v3, v15

    :goto_231
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_242

    .line 220
    const-string v2, "</property>"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f9

    .line 213
    :cond_242
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 214
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    const-string v6, "keyframe"

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v11, "timeUs"

    aput-object v11, v5, v6

    const/4 v6, 0x1

    const-string v11, "value"

    aput-object v11, v5, v6

    const/4 v6, 0x2

    const-string v11, "easing"

    aput-object v11, v5, v6

    const/4 v6, 0x3

    const-string v11, "id"

    aput-object v11, v5, v6

    invoke-static {v10, v5}, Lcom/nextmotion/EditorsHubNovaPresets;->fields(Ljava/util/Map;[Ljava/lang/String;)V

    const-string v5, "timeUs"

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubNovaPresets;->micros(Ljava/lang/Object;)J

    move-result-wide v5

    .line 215
    cmp-long v3, v5, v3

    if-lez v3, :cond_27b

    cmp-long v3, v5, p3

    if-lez v3, :cond_282

    :cond_27b
    const-string v2, "keyframes must be strictly ordered within the layer"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    .line 216
    :cond_282
    const-string v3, "<kf t=\""

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    long-to-double v11, v5

    move-wide/from16 v0, p3

    long-to-double v13, v0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\" v=\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "value"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-static {v4, v0, v7}, Lcom/nextmotion/EditorsHubNovaPresets;->value(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\" e=\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v2, "easing"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "keyframe easing"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->easing(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    move-wide v3, v5

    goto/16 :goto_231
.end method

.method private readNovaPackage(Ljava/io/InputStream;I)Ljava/util/ArrayList;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I)",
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
    .line 88
    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 89
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 90
    :goto_e
    :try_start_e
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_2d

    move-result-object v7

    if-nez v7, :cond_1d

    .line 105
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    .line 106
    if-nez v2, :cond_ce

    if-nez v1, :cond_ce

    const/4 v0, 0x0

    .line 110
    :goto_1c
    return-object v0

    .line 91
    :cond_1d
    :try_start_1d
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    add-int/lit8 v4, v3, 0x1

    const/16 v3, 0x100

    if-le v4, v3, :cond_32

    const-string v0, "too many package entries"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_2d

    .line 105
    :catchall_2d
    move-exception v0

    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    throw v0

    .line 92
    :cond_32
    :try_start_32
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    .line 93
    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4e

    const/16 v3, 0x5c

    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_4e

    const-string v3, "^[A-Za-z]:.*"

    invoke-virtual {v8, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_4e
    const-string v0, "unsafe package path"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 94
    :cond_55
    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v3, 0x0

    :goto_5d
    if-lt v3, v10, :cond_6c

    .line 95
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    const-string v0, "duplicate package path"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 94
    :cond_6c
    aget-object v11, v9, v3

    const-string v12, ".."

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7d

    const-string v0, "unsafe package path"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5d

    .line 96
    :cond_80
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_88

    move v3, v4

    goto :goto_e

    .line 97
    :cond_88
    const-string v3, "projeto.json"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v3, "projeto-reserva.json"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 98
    if-nez v7, :cond_98

    if-eqz v3, :cond_b0

    .line 99
    :cond_98
    const/high16 v3, 0x200000

    sub-int v8, p2, v0

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v3}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B

    move-result-object v3

    array-length v8, v3

    add-int/2addr v0, v8

    .line 100
    if-eqz v7, :cond_ac

    move-object v2, v3

    move v3, v4

    goto/16 :goto_e

    :cond_ac
    move-object v1, v3

    move v3, v4

    .line 101
    goto/16 :goto_e

    .line 102
    :cond_b0
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 103
    :goto_b4
    invoke-virtual {v5, v3}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_be

    move v3, v4

    goto/16 :goto_e

    :cond_be
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    sub-int v8, p2, v0

    if-le v7, v8, :cond_cc

    const-string v0, "package expansion exceeds preset transfer budget"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_cc
    .catchall {:try_start_32 .. :try_end_cc} :catchall_2d

    :cond_cc
    add-int/2addr v0, v7

    goto :goto_b4

    .line 108
    :cond_ce
    if-nez v2, :cond_e6

    move-object v0, v1

    :goto_d1
    :try_start_d1
    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetCodec;->utf8([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "projeto.json"

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    :try_end_de
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d1 .. :try_end_de} :catch_e8

    move-result-object v0

    .line 110
    :goto_df
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->decode(Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1c

    :cond_e6
    move-object v0, v2

    .line 108
    goto :goto_d1

    .line 109
    :catch_e8
    move-exception v0

    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    if-eqz v1, :cond_f0

    if-nez v2, :cond_f1

    :cond_f0
    throw v0

    :cond_f1
    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetCodec;->utf8([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "projeto-reserva.json"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_df
.end method

.method private stack(Ljava/lang/String;Ljava/util/List;J)Lcom/nextmotion/EditorsHubPresetCodec$Stack;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<*>;J)",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 161
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_15

    :cond_e
    const-string v0, "invalid effect stack size"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 162
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 163
    const-string v1, "Imported Nova effects"

    invoke-static {p1, v1, v0}, Lcom/nextmotion/EditorsHubPresetCodec;->stack(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v0

    return-object v0

    .line 162
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    const-string v3, "effect instance"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v2, p3, p4}, Lcom/nextmotion/EditorsHubNovaPresets;->effect(Ljava/util/Map;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e
.end method

.method private static string(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 42
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf0

    if-le v0, v1, :cond_16

    :cond_f
    const-string v0, "invalid text"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static value(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    .prologue
    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x4

    const/4 v4, 0x0

    .line 223
    const-string v0, "property vector"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNovaPresets;->array(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v0, v1

    .line 224
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v0, :cond_38

    const-string v0, "parameter dimension mismatch"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 223
    :cond_22
    const-string v0, "vec2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move v0, v2

    goto :goto_15

    :cond_2c
    const-string v0, "vec3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x3

    goto :goto_15

    :cond_36
    move v0, v3

    goto :goto_15

    .line 224
    :cond_38
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const-string v7, "color"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a0

    .line 226
    new-array v6, v1, [I

    move v0, v4

    :goto_48
    if-lt v0, v1, :cond_77

    .line 227
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "#%02x%02x%02x%02x"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    aget v7, v6, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    aget v4, v6, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    aget v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    aget v2, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 236
    :goto_76
    return-object v0

    .line 226
    :cond_77
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/nextmotion/EditorsHubNovaPresets;->number(Ljava/lang/Object;)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v9, v7, v9

    if-ltz v9, :cond_89

    cmpl-double v9, v7, v11

    if-lez v9, :cond_90

    :cond_89
    const-string v0, "HDR color not mapped"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_90
    const-wide v9, 0x406fe00000000000L    # 255.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    aput v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_a0
    move v1, v4

    .line 229
    :goto_a1
    if-lt v1, v0, :cond_a8

    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_76

    .line 230
    :cond_a8
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaPresets;->number(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v4, v7, v9

    if-lez v4, :cond_c4

    const-string v0, "numeric parameter outside native limits"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 231
    :cond_c4
    const-string v4, "bool"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e7

    const-wide/16 v0, 0x0

    cmpl-double v0, v2, v0

    if-eqz v0, :cond_dd

    cmpl-double v0, v2, v11

    if-eqz v0, :cond_dd

    const-string v0, "invalid boolean"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_dd
    cmpl-double v0, v2, v11

    if-nez v0, :cond_e4

    const-string v0, "true"

    goto :goto_76

    :cond_e4
    const-string v0, "false"

    goto :goto_76

    .line 232
    :cond_e7
    const-string v4, "INT"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fe

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    cmpl-double v4, v2, v7

    if-eqz v4, :cond_fe

    const-string v0, "fractional integer parameter"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 233
    :cond_fe
    const-string v4, "int"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10d

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_76

    .line 234
    :cond_10d
    if-lez v1, :cond_114

    const/16 v4, 0x2c

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_114
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    add-int/lit8 v1, v1, 0x1

    goto :goto_a1
.end method

.method private static xml(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 47
    const-string v0, "&"

    const-string v1, "&amp;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    const-string v2, "&lt;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ">"

    const-string v2, "&gt;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\""

    const-string v2, "&quot;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\'"

    const-string v2, "&apos;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public decodeNovaPackage(Ljava/io/InputStream;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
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
    .line 75
    if-nez p1, :cond_9

    const-string v0, "cannot open package"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 77
    :cond_9
    new-instance v0, Lcom/nextmotion/EditorsHubNovaPresets$1;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubNovaPresets$1;-><init>(Lcom/nextmotion/EditorsHubNovaPresets;Ljava/io/InputStream;)V

    .line 83
    const/high16 v1, 0x10000000

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->readNovaPackage(Ljava/io/InputStream;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 84
    if-nez v0, :cond_1d

    const-string v0, "package has no Nova project JSON"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 85
    :cond_1d
    return-object v0
.end method

.method public decodeTransfer([BLjava/lang/String;)Ljava/util/ArrayList;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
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
    .line 114
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubNovaPresets;->tryDecode([B)Ljava/util/ArrayList;

    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 135
    :cond_6
    :goto_6
    return-object v0

    .line 116
    :cond_7
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_19

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, 0x50

    if-ne v0, v1, :cond_19

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_1e

    :cond_19
    invoke-static {p1, p2}, Lcom/nextmotion/EditorsHubPresetCodec;->decode([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    .line 117
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 119
    new-instance v5, Ljava/util/zip/ZipInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    move v12, v1

    move v1, v2

    move v2, v12

    .line 120
    :goto_37
    :try_start_37
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_5d

    move-result-object v6

    if-nez v6, :cond_4d

    .line 134
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "ZIP has no presets"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 121
    :cond_4d
    :try_start_4d
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    add-int/lit8 v3, v1, 0x1

    const/16 v1, 0x100

    if-le v3, v1, :cond_62

    const-string v0, "too many package entries"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5d
    .catchall {:try_start_4d .. :try_end_5d} :catchall_5d

    .line 134
    :catchall_5d
    move-exception v0

    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    throw v0

    .line 122
    :cond_62
    :try_start_62
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    .line 123
    const-string v1, "/"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7e

    const/16 v1, 0x5c

    invoke-virtual {v7, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_7e

    const-string v1, "^[A-Za-z]:.*"

    invoke-virtual {v7, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    :cond_7e
    const-string v0, "unsafe package path"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 124
    :cond_85
    const-string v1, "/"

    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v1, 0x0

    :goto_8d
    if-lt v1, v9, :cond_9c

    .line 125
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    const-string v0, "duplicate package path"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 124
    :cond_9c
    aget-object v10, v8, v1

    const-string v11, ".."

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ad

    const-string v0, "unsafe package path"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ad
    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    .line 126
    :cond_b0
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_b8

    move v1, v3

    goto :goto_37

    .line 127
    :cond_b8
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 128
    const-string v6, ".xml"

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f5

    const-string v6, ".ehpreset"

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f5

    const-string v6, ".json"

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f5

    const-string v6, ".nv"

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f5

    const-string v6, ".nova"

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f5

    const-string v6, ".ffx"

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f5

    const-string v0, "unsupported archive member"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 129
    :cond_f5
    const/high16 v1, 0x200000

    const/high16 v6, 0x1000000

    sub-int/2addr v6, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v1}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B

    move-result-object v6

    array-length v1, v6

    add-int/2addr v2, v1

    .line 130
    array-length v1, v6

    const/4 v8, 0x4

    if-lt v1, v8, :cond_11d

    const/4 v1, 0x0

    aget-byte v1, v6, v1

    const/16 v8, 0x50

    if-ne v1, v8, :cond_11d

    const/4 v1, 0x1

    aget-byte v1, v6, v1

    const/16 v8, 0x4b

    if-ne v1, v8, :cond_11d

    const-string v0, "nested archives are not supported"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 131
    :cond_11d
    invoke-virtual {p0, v6}, Lcom/nextmotion/EditorsHubNovaPresets;->tryDecode([B)Ljava/util/ArrayList;

    move-result-object v1

    .line 132
    if-nez v1, :cond_127

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubPresetCodec;->decode([BLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 133
    :cond_127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v6, 0x40

    if-le v1, v6, :cond_139

    const-string v0, "too many effect stacks"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_139
    .catchall {:try_start_62 .. :try_end_139} :catchall_5d

    :cond_139
    move v1, v3

    goto/16 :goto_37
.end method

.method public tryDecode([B)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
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
    const/high16 v6, 0x1000000

    const/4 v0, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 52
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaPresets;->cancelled()V

    array-length v1, p1

    if-le v1, v6, :cond_13

    const-string v0, "compressed input exceeds preset transfer budget"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaPresets;->bad(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 53
    :cond_13
    array-length v1, p1

    const/4 v4, 0x4

    if-lt v1, v4, :cond_2d

    aget-byte v1, p1, v2

    const/16 v4, 0x50

    if-ne v1, v4, :cond_2d

    aget-byte v1, p1, v5

    const/16 v4, 0x4b

    if-ne v1, v4, :cond_2d

    .line 54
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0, v6}, Lcom/nextmotion/EditorsHubNovaPresets;->readNovaPackage(Ljava/io/InputStream;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 70
    :goto_2c
    return-object v0

    .line 56
    :cond_2d
    array-length v1, p1

    const/high16 v4, 0x200000

    if-le v1, v4, :cond_34

    move-object v0, v3

    goto :goto_2c

    .line 58
    :cond_34
    array-length v1, p1

    if-lt v1, v0, :cond_11a

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xef

    if-ne v1, v4, :cond_11a

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xbb

    if-ne v1, v4, :cond_11a

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xbf

    if-ne v1, v4, :cond_11a

    .line 59
    :goto_50
    array-length v1, p1

    if-ge v0, v1, :cond_6b

    aget-byte v1, p1, v0

    const/16 v4, 0x20

    if-eq v1, v4, :cond_76

    aget-byte v1, p1, v0

    const/16 v4, 0xa

    if-eq v1, v4, :cond_76

    aget-byte v1, p1, v0

    const/16 v4, 0xd

    if-eq v1, v4, :cond_76

    aget-byte v1, p1, v0

    const/16 v4, 0x9

    if-eq v1, v4, :cond_76

    .line 60
    :cond_6b
    array-length v1, p1

    if-ge v0, v1, :cond_74

    aget-byte v0, p1, v0

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_79

    :cond_74
    move-object v0, v3

    goto :goto_2c

    .line 59
    :cond_76
    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    .line 61
    :cond_79
    invoke-static {p1}, Lcom/nextmotion/EditorsHubPresetCodec;->utf8([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8b

    move-object v0, v3

    goto :goto_2c

    .line 62
    :cond_8b
    invoke-static {v0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "JSON object"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNovaPresets;->object(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 63
    const-string v0, "layers"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const-string v0, "fpsNumerator"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const-string v0, "durationUs"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-direct {p0, v4, v5}, Lcom/nextmotion/EditorsHubNovaPresets;->decode(Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2c

    .line 64
    :cond_b3
    const-string v0, "manifestId"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    const-string v0, "values"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    invoke-direct {p0, v4, v2, v3}, Lcom/nextmotion/EditorsHubNovaPresets;->effect(Ljava/util/Map;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    const-string v2, "Nova effect"

    const-string v3, "Imported Nova effects"

    invoke-static {v2, v3, v1}, Lcom/nextmotion/EditorsHubPresetCodec;->stack(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    .line 68
    :cond_e3
    const-string v0, "effects"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 69
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_117

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_117

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_117

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "manifestId"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-direct {p0, v4, v2}, Lcom/nextmotion/EditorsHubNovaPresets;->decode(Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2c

    :cond_117
    move-object v0, v3

    .line 70
    goto/16 :goto_2c

    :cond_11a
    move v0, v2

    goto/16 :goto_50
.end method
