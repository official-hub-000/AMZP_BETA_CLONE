.class public final Lcom/nextmotion/EditorsHubLayerStore;
.super Ljava/lang/Object;
.source "EditorsHubLayerStore.java"


# static fields
.field public static final HISTORY:I = 0x14

.field public static final MAX_BYTES:I = 0x100000


# instance fields
.field public final directory:Ljava/io/File;

.field private index:I

.field private states:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubLayerDocument;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    .line 13
    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    .line 15
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot create layered photo folder"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_24
    new-instance v0, Ljava/io/File;

    const-string v1, "document.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_32

    .line 21
    :cond_31
    return-void

    .line 17
    :cond_32
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerStore;->readText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_4b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported layered history version"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_4b
    const-string v0, "states"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v0, v3, :cond_5f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v3, 0x14

    if-le v0, v3, :cond_67

    :cond_5f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid layer history size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_67
    const/4 v0, 0x0

    :goto_68
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v0, v3, :cond_8c

    .line 20
    const-string v0, "index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    if-ltz v0, :cond_84

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_31

    :cond_84
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid layer history position"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_8c
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubLayerDocument;->read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerStore;->checkAssets(Lcom/nextmotion/EditorsHubLayerDocument;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_68
.end method

.method private checkAssets(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 26
    iget-object v0, p1, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    const-string v2, "photo"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/io/IOException;

    const-string v1, "A photo layer asset is missing; original drafts are not changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private pruneAssets()V
    .registers 8

    .prologue
    .line 39
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1d

    array-length v3, v2

    const/4 v0, 0x0

    :goto_1b
    if-lt v0, v3, :cond_46

    .line 41
    :cond_1d
    return-void

    .line 39
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    const-string v4, "photo"

    iget-object v5, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 40
    :cond_46
    aget-object v4, v2, v0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "asset-[a-f0-9-]{36}\\.png(?:\\.tmp)?"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b
.end method

.method public static readText(Ljava/io/File;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    cmp-long v0, v0, v2

    if-lez v0, :cond_13

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Layer document too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    const/16 v2, 0x1000

    :try_start_1f
    new-array v2, v2, [B

    :cond_21
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_4b

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_37

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1

    :cond_37
    const/4 v4, 0x0

    :try_start_38
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x100000

    if-le v3, v4, :cond_21

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Layer document too large"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4b
    .catchall {:try_start_38 .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v0
.end method

.method private save(Ljava/util/ArrayList;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubLayerDocument;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 43
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "index"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "states"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v2, 0x100000

    if-le v1, v2, :cond_49

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Layer history metadata is too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_19

    .line 45
    :cond_49
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    const-string v3, "document.json.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_57
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_7b

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 46
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    const-string v3, "document.json"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_80

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot save layer history"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :catchall_7b
    move-exception v0

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    throw v0

    .line 47
    :cond_80
    return-void
.end method


# virtual methods
.method public canRedo()Z
    .registers 3

    .prologue
    .line 29
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public canUndo()Z
    .registers 2

    .prologue
    .line 28
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public commit(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p1}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerStore;->checkAssets(Lcom/nextmotion/EditorsHubLayerDocument;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    iget v3, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x14

    if-gt v0, v2, :cond_3b

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/nextmotion/EditorsHubLayerStore;->save(Ljava/util/ArrayList;I)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    :try_start_37
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerStore;->pruneAssets()V
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_3a} :catch_3f

    .line 37
    :goto_3a
    return-void

    .line 34
    :cond_3b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1a

    :catch_3f
    move-exception v0

    goto :goto_3a
.end method

.method public current()Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 30
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerStore;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/io/IOException;

    const-string v1, "No saved layer document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    return-object v0
.end method

.method public exists()Z
    .registers 2

    .prologue
    .line 27
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public peekHistory(I)Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 31
    const/4 v0, -0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid history direction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    add-int/2addr v0, p1

    if-ltz v0, :cond_1b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_23

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No more layer history"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    return-object v0
.end method

.method public selectHistory(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 32
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubLayerStore;->peekHistory(I)Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->states:Ljava/util/ArrayList;

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    add-int/2addr v1, p1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerStore;->save(Ljava/util/ArrayList;I)V

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerStore;->index:I

    return-void
.end method
