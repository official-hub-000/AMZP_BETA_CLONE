.class public final Lcom/nextmotion/EditorsHubLayerDocument;
.super Ljava/lang/Object;
.source "EditorsHubLayerDocument.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    }
.end annotation


# static fields
.field public static final MAX_EDGE:I = 0x800

.field public static final MAX_LAYERS:I = 0x10

.field public static final MAX_RASTERS:I = 0x4

.field public static final VERSION:I = 0x1


# instance fields
.field public height:I

.field public final layers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubLayerDocument$Layer;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/16 v0, 0x438

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    .line 13
    const-string v0, "Layered photo"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    .line 10
    return-void
.end method

.method static synthetic access$0(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 44
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubLayerDocument;->one(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static clamp(DDD)D
    .registers 8

    .prologue
    .line 63
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static finite(DDD)Z
    .registers 8

    .prologue
    .line 43
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_16

    cmpl-double v0, p0, p2

    if-ltz v0, :cond_16

    cmpg-double v0, p0, p4

    if-gtz v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private static one(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 44
    array-length v2, p1

    move v1, v0

    :goto_3
    if-lt v1, v2, :cond_6

    :goto_5
    return v0

    :cond_6
    aget-object v3, p1, v1

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 54
    const-string v0, "version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported layered photo version"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_11
    new-instance v1, Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubLayerDocument;-><init>()V

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    const-string v0, "layers"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v3, 0x10

    if-le v0, v3, :cond_44

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too many layers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_44
    const/4 v0, 0x0

    :goto_45
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v0, v3, :cond_4f

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V

    return-object v1

    :cond_4f
    iget-object v3, v1, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_45
.end method

.method public static uuid(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 42
    if-eqz p0, :cond_c

    const-string v0, "[a-f0-9]{8}-[a-f0-9]{4}-[a-f0-9]{4}-[a-f0-9]{4}-[a-f0-9]{12}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method


# virtual methods
.method public add(Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V
    .registers 4

    .prologue
    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_5
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public copy()Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 58
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerDocument;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    return-object v0
.end method

.method public delete(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 62
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v1, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unlock and select a layer first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public duplicate(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/16 v5, 0x39

    .line 60
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v0, :cond_14

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unlock and select a layer first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->copy()Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_57

    iget-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " copy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :try_start_53
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_53 .. :try_end_56} :catch_5a

    return-object v2

    :cond_57
    iget-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    goto :goto_33

    :catch_5a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    .registers 5

    .prologue
    .line 45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return-object v0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_d
.end method

.method public json()Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 52
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "name"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "width"

    iget v2, p0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    iget v2, p0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "layers"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2e
.end method

.method public move(Ljava/lang/String;I)V
    .registers 7

    .prologue
    .line 61
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v1, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unlock and select a layer first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int v2, v1, p2

    if-ltz v2, :cond_24

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_25

    :cond_24
    :goto_24
    return-void

    :cond_25
    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_24
.end method

.method public rasterCount()I
    .registers 5

    .prologue
    .line 46
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    const-string v3, "photo"

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method public validate()V
    .registers 4

    .prologue
    const/16 v2, 0x800

    const/4 v1, 0x1

    .line 48
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    if-lt v0, v1, :cond_2d

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    if-lt v0, v1, :cond_2d

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    if-gt v0, v2, :cond_2d

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    if-gt v0, v2, :cond_2d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_35

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use a name and canvas dimensions from 1 to 2048 px"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_46

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerDocument;->rasterCount()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_4e

    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Limit: 16 layers, including at most 4 image layers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_4e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_60

    .line 51
    return-void

    .line 50
    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->validate()V

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duplicate layer identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
