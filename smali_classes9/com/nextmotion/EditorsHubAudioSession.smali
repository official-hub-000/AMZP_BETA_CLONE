.class public final Lcom/nextmotion/EditorsHubAudioSession;
.super Ljava/lang/Object;
.source "EditorsHubAudioSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioSession$State;,
        Lcom/nextmotion/EditorsHubAudioSession$Track;
    }
.end annotation


# static fields
.field public static final MAX_TRACKS:I = 0x10


# instance fields
.field public final folder:Ljava/io/File;

.field private final history:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubAudioSession$State;",
            ">;"
        }
    .end annotation
.end field

.field private index:I


# direct methods
.method private constructor <init>(Ljava/io/File;)V
    .registers 3

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    .line 37
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    return-void
.end method

.method static synthetic access$0(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 51
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioSession;->uuid(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$1(D)Z
    .registers 4

    .prologue
    .line 52
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAudioSession;->finite(D)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized create(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioSession;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 39
    const-class v1, Lcom/nextmotion/EditorsHubAudioSession;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot create audio session"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    :try_start_1a
    new-instance v0, Lcom/nextmotion/EditorsHubAudioSession;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubAudioSession;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-direct {v3}, Lcom/nextmotion/EditorsHubAudioSession$State;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_17

    const/4 v3, 0x0

    :try_start_2d
    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioSession;->persist(Ljava/util/ArrayList;I)V

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_35} :catch_37
    .catchall {:try_start_2d .. :try_end_35} :catchall_17

    monitor-exit v1

    return-object v0

    :catch_37
    move-exception v0

    :try_start_38
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioSession;->remove(Ljava/io/File;)Z

    throw v0
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_17
.end method

.method private static finite(D)Z
    .registers 4

    .prologue
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public static declared-synchronized load(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioSession;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v8, 0x1

    const/4 v0, 0x0

    .line 41
    const-class v1, Lcom/nextmotion/EditorsHubAudioSession;

    monitor-enter v1

    :try_start_5
    new-instance v2, Ljava/io/File;

    const-string v3, "session.json"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x100000

    cmp-long v3, v4, v6

    if-lez v3, :cond_22

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Oversized audio session metadata"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_22
    :try_start_22
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_1f

    const/16 v2, 0x2000

    :try_start_2e
    new-array v2, v2, [B

    :goto_30
    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I
    :try_end_33
    .catchall {:try_start_2e .. :try_end_33} :catchall_74

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_63

    :try_start_37
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_1f

    .line 42
    :try_start_3a
    new-instance v2, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "version"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v8, :cond_7e

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unknown audio session version"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5a
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_5a} :catch_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_5a} :catch_a8
    .catchall {:try_start_3a .. :try_end_5a} :catchall_1f

    .line 44
    :catch_5a
    move-exception v0

    :try_start_5b
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid session metadata"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_63
    .catchall {:try_start_5b .. :try_end_63} :catchall_1f

    .line 41
    :cond_63
    :try_start_63
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    add-int/2addr v6, v5

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_79

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Oversized audio session metadata"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_74
    .catchall {:try_start_63 .. :try_end_74} :catchall_74

    :catchall_74
    move-exception v0

    :try_start_75
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    throw v0
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_1f

    :cond_79
    const/4 v6, 0x0

    :try_start_7a
    invoke-virtual {v3, v2, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_74

    goto :goto_30

    .line 42
    :cond_7e
    :try_start_7e
    const-string v3, "history"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "index"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lt v4, v8, :cond_a0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v5, 0x14

    if-gt v4, v5, :cond_a0

    if-ltz v2, :cond_a0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lt v2, v4, :cond_b1

    :cond_a0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid session history"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a8
    .catch Lorg/json/JSONException; {:try_start_7e .. :try_end_a8} :catch_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7e .. :try_end_a8} :catch_a8
    .catchall {:try_start_7e .. :try_end_a8} :catchall_1f

    .line 44
    :catch_a8
    move-exception v0

    :try_start_a9
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid session metadata"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b1
    .catchall {:try_start_a9 .. :try_end_b1} :catchall_1f

    .line 42
    :cond_b1
    :try_start_b1
    new-instance v4, Lcom/nextmotion/EditorsHubAudioSession;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubAudioSession;-><init>(Ljava/io/File;)V

    :goto_b6
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lt v0, v5, :cond_cc

    iput v2, v4, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    .line 43
    iget-object v0, v4, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_c7
    .catch Lorg/json/JSONException; {:try_start_b1 .. :try_end_c7} :catch_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b1 .. :try_end_c7} :catch_a8
    .catchall {:try_start_b1 .. :try_end_c7} :catchall_1f

    move-result v0

    if-nez v0, :cond_dc

    monitor-exit v1

    return-object v4

    .line 42
    :cond_cc
    :try_start_cc
    iget-object v5, v4, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAudioSession$State;->parse(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b6

    .line 43
    :cond_dc
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    new-instance v5, Ljava/io/File;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-direct {v5, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_e8

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Audio source asset missing"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_109
    .catch Lorg/json/JSONException; {:try_start_cc .. :try_end_109} :catch_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_cc .. :try_end_109} :catch_a8
    .catchall {:try_start_cc .. :try_end_109} :catchall_1f
.end method

.method private persist(Ljava/util/ArrayList;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubAudioSession$State;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 48
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "index"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "history"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v2, 0x100000

    if-le v1, v2, :cond_7c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Audio history metadata limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3e
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_45
    :try_start_45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_5f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAudioSession$Track;

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_51

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Audio source asset missing"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    const-string v3, "session.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    const-string v4, "session.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_93
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_93} :catch_3e

    :try_start_93
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_9d
    .catchall {:try_start_93 .. :try_end_9d} :catchall_ae

    :try_start_9d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot commit session metadata"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_ae
    move-exception v0

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_b3
    .catch Lorg/json/JSONException; {:try_start_9d .. :try_end_b3} :catch_3e

    :cond_b3
    return-void
.end method

.method private prune()V
    .registers 8

    .prologue
    .line 49
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1d

    array-length v3, v2

    const/4 v0, 0x0

    :goto_1b
    if-lt v0, v3, :cond_3e

    :cond_1d
    :goto_1d
    return-void

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :catch_3c
    move-exception v0

    goto :goto_1d

    :cond_3e
    aget-object v4, v2, v0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".wav"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_59
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_59} :catch_3c

    :cond_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b
.end method

.method public static declared-synchronized remove(Ljava/io/File;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 50
    const-class v2, Lcom/nextmotion/EditorsHubAudioSession;

    monitor-enter v2

    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_e

    array-length v4, v3

    move v1, v0

    :goto_c
    if-lt v1, v4, :cond_1c

    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {p0}, Ljava/io/File;->exists()Z
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_2c

    move-result v1

    if-eqz v1, :cond_2a

    :goto_1a
    monitor-exit v2

    return v0

    :cond_1c
    :try_start_1c
    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_2c

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2a
    const/4 v0, 0x1

    goto :goto_1a

    :catchall_2c
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private static uuid(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 51
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_b} :catch_d

    move-result v0

    :goto_c
    return v0

    :catch_d
    move-exception v0

    const/4 v0, 0x0

    goto :goto_c
.end method


# virtual methods
.method public canRedo()Z
    .registers 3

    .prologue
    .line 38
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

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
    .line 38
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public move(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 47
    const-class v1, Lcom/nextmotion/EditorsHubAudioSession;

    monitor-enter v1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_14

    const/4 v0, -0x1

    if-eq p1, v0, :cond_14

    :try_start_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "History step"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_11

    throw v0

    :cond_14
    :try_start_14
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    add-int/2addr v0, p1

    if-ltz v0, :cond_21

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_23

    :cond_21
    monitor-exit v1

    :goto_22
    return-void

    :cond_23
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v0}, Lcom/nextmotion/EditorsHubAudioSession;->persist(Ljava/util/ArrayList;I)V

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_11

    goto :goto_22
.end method

.method public save(Lcom/nextmotion/EditorsHubAudioSession$State;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 46
    const-class v1, Lcom/nextmotion/EditorsHubAudioSession;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p1}, Lcom/nextmotion/EditorsHubAudioSession$State;->copy()Lcom/nextmotion/EditorsHubAudioSession$State;
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_30

    move-result-object v2

    :try_start_7
    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioSession$State;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    iget v4, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_24} :catch_29
    .catchall {:try_start_7 .. :try_end_24} :catchall_30

    move-result v0

    if-eqz v0, :cond_33

    :try_start_27
    monitor-exit v1

    :goto_28
    return-void

    :catch_29
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_30
    move-exception v0

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_30

    throw v0

    :cond_33
    :try_start_33
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iget v5, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x14

    if-gt v2, v3, :cond_6e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubAudioSession;->persist(Ljava/util/ArrayList;I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSession;->prune()V

    monitor-exit v1

    goto :goto_28

    :cond_6e
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_33 .. :try_end_72} :catchall_30

    goto :goto_46
.end method

.method public state()Lcom/nextmotion/EditorsHubAudioSession$State;
    .registers 3

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession;->history:Ljava/util/ArrayList;

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioSession;->index:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->copy()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    return-object v0
.end method
