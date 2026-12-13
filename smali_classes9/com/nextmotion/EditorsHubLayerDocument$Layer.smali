.class public final Lcom/nextmotion/EditorsHubLayerDocument$Layer;
.super Ljava/lang/Object;
.source "EditorsHubLayerDocument.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubLayerDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layer"
.end annotation


# instance fields
.field public asset:Ljava/lang/String;

.field public blend:Ljava/lang/String;

.field public bold:Z

.field public color:I

.field public font:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public kind:Ljava/lang/String;

.field public locked:Z

.field public name:Ljava/lang/String;

.field public opacity:D

.field public rotation:D

.field public scale:D

.field public shadow:Z

.field public stroke:Z

.field public visible:Z

.field public words:Ljava/lang/String;

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .registers 7

    .prologue
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/4 v1, 0x0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    const-string v0, "Layer"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    const-string v0, "Your text"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    const-string v0, "sans-serif"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    const-string v0, "Normal"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    .line 18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    iput-boolean v1, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    iput-boolean v1, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->bold:Z

    iput-boolean v1, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->stroke:Z

    iput-boolean v1, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->shadow:Z

    .line 19
    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    .line 20
    iput-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    iput-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    iput-wide v4, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    iput-wide v4, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    .line 16
    return-void
.end method

.method public static read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 27
    new-instance v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;-><init>()V

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const-string v1, "kind"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const-string v1, "asset"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    const-string v1, "words"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    const-string v1, "font"

    const-string v2, "sans-serif"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    const-string v1, "blend"

    const-string v2, "Normal"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    .line 28
    const-string v1, "visible"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    const-string v1, "locked"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    const-string v1, "bold"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->bold:Z

    const-string v1, "stroke"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->stroke:Z

    const-string v1, "shadow"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->shadow:Z

    const-string v1, "color"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    .line 29
    const-string v1, "x"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    const-string v1, "y"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    const-string v1, "scale"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    const-string v1, "rotation"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    const-string v1, "opacity"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->validate()V

    return-object v0
.end method


# virtual methods
.method public copy()Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 31
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    return-object v0
.end method

.method public json()Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kind"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "asset"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "words"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "font"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blend"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v1, "visible"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "locked"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bold"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->bold:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "stroke"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->stroke:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "shadow"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->shadow:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "color"

    iget v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v1, "x"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "y"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "scale"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "rotation"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "opacity"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v0
.end method

.method public validate()V
    .registers 13

    .prologue
    const/4 v10, 0x2

    const/4 v9, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->uuid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v8, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_3b

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid layer text or identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_3b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "text"

    aput-object v6, v1, v9

    const-string v6, "photo"

    aput-object v6, v1, v8

    const-string v6, "background"

    aput-object v6, v1, v10

    const/4 v6, 0x3

    const-string v7, "Circle"

    aput-object v7, v1, v6

    const/4 v6, 0x4

    const-string v7, "Rectangle"

    aput-object v7, v1, v6

    const/4 v6, 0x5

    const-string v7, "Rounded"

    aput-object v7, v1, v6

    const/4 v6, 0x6

    const-string v7, "Triangle"

    aput-object v7, v1, v6

    const/4 v6, 0x7

    const-string v7, "Heart"

    aput-object v7, v1, v6

    const/16 v6, 0x8

    const-string v7, "Star"

    aput-object v7, v1, v6

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerDocument;->access$0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown layer type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_7a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "sans-serif"

    aput-object v6, v1, v9

    const-string v6, "serif"

    aput-object v6, v1, v8

    const-string v6, "monospace"

    aput-object v6, v1, v10

    const/4 v6, 0x3

    const-string v7, "cursive"

    aput-object v7, v1, v6

    const/4 v6, 0x4

    const-string v7, "sans-serif-condensed"

    aput-object v7, v1, v6

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerDocument;->access$0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown font family"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_a3
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "Normal"

    aput-object v6, v1, v9

    const-string v6, "Multiply"

    aput-object v6, v1, v8

    const-string v6, "Screen"

    aput-object v6, v1, v10

    const/4 v6, 0x3

    const-string v7, "Add"

    aput-object v7, v1, v6

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerDocument;->access$0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown blend mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_c7
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerDocument;->finite(DDD)Z

    move-result v0

    if-eqz v0, :cond_100

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerDocument;->finite(DDD)Z

    move-result v0

    if-eqz v0, :cond_100

    iget-wide v6, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    const-wide v8, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-static/range {v6 .. v11}, Lcom/nextmotion/EditorsHubLayerDocument;->finite(DDD)Z

    move-result v0

    if-eqz v0, :cond_100

    iget-wide v6, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    const-wide v8, -0x3f89800000000000L    # -360.0

    const-wide v10, 0x4076800000000000L    # 360.0

    invoke-static/range {v6 .. v11}, Lcom/nextmotion/EditorsHubLayerDocument;->finite(DDD)Z

    move-result v0

    if-eqz v0, :cond_100

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerDocument;->finite(DDD)Z

    move-result v0

    if-nez v0, :cond_108

    :cond_100
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer transform outside limits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_108
    const-string v0, "photo"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_128

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    if-eqz v0, :cond_120

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    const-string v1, "asset-[a-f0-9-]{36}\\.png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13c

    :cond_120
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid photo asset name"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_128
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    if-eqz v0, :cond_134

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13c

    :cond_134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected asset on vector layer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_13c
    return-void
.end method
