.class public final Lcom/nextmotion/EditorsHubPresetStore;
.super Ljava/lang/Object;
.source "EditorsHubPresetStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubPresetStore$Item;
    }
.end annotation


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field public static final MAX_PRESETS:I = 0x100

.field public static final MAX_STORAGE:J = 0x1000000L


# instance fields
.field private final root:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubPresetStore;->LOCK:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    return-void
.end method

.method private addBatch(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 52
    invoke-static {p2}, Lcom/nextmotion/EditorsHubPresetStore;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_1a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid preset batch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_1a
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetStore;->list()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x100

    if-le v0, v1, :cond_33

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Library limit is 256 presets; remove unwanted presets first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_33
    const-wide/16 v0, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v2, v0

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5e

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_71

    .line 61
    const-wide/32 v6, 0x1000000

    cmp-long v0, v2, v6

    if-lez v0, :cond_97

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Preset library storage limit reached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_5e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetStore;->path(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v0, v2

    move-wide v2, v0

    goto :goto_3a

    .line 57
    :cond_71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    .line 58
    invoke-static {p2}, Lcom/nextmotion/EditorsHubPresetStore;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v6, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->xml:Ljava/lang/String;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/nextmotion/EditorsHubPresetCodec;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    .line 59
    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->xml:Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v0

    int-to-long v6, v0

    add-long/2addr v2, v6

    goto :goto_49

    .line 62
    :cond_97
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_af

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_af

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create preset library"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_af
    invoke-static {}, Lcom/nextmotion/EditorsHubPresetStore;->uuid()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ".pending-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_de

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot stage preset import"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_de
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    :try_start_e3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10d

    .line 70
    invoke-static {p2}, Lcom/nextmotion/EditorsHubPresetStore;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_16c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot commit preset import"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_fe
    .catchall {:try_start_e3 .. :try_end_fe} :catchall_fe

    .line 71
    :catchall_fe
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_109

    array-length v5, v2

    move v1, v4

    :goto_107
    if-lt v1, v5, :cond_164

    :cond_109
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    .line 67
    :cond_10d
    :try_start_10d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {p2}, Lcom/nextmotion/EditorsHubPresetStore;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/EditorsHubPresetStore;->uuid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ".xml"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_137
    .catchall {:try_start_10d .. :try_end_137} :catchall_fe

    .line 68
    :try_start_137
    invoke-virtual {v9, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_141
    .catchall {:try_start_137 .. :try_end_141} :catchall_15f

    :try_start_141
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "/"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :catchall_15f
    move-exception v0

    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_164
    .catchall {:try_start_141 .. :try_end_164} :catchall_fe

    .line 71
    :cond_164
    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_107

    :cond_16c
    return-object v6
.end method

.method private static checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .prologue
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_12
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Preset import cancelled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void
.end method

.method private path(Ljava/lang/String;)Ljava/io/File;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 25
    if-eqz p1, :cond_a

    const-string v0, "[a-f0-9]{32}/[a-f0-9]{32}\\.xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid preset ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_12
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid library path"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    return-object v0
.end method

.method private readAll()Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetStore$Item;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetStore;->root:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    .line 39
    if-eqz v6, :cond_14

    array-length v7, v6

    move v4, v3

    :goto_12
    if-lt v4, v7, :cond_1d

    .line 46
    :cond_14
    new-instance v0, Lcom/nextmotion/EditorsHubPresetStore$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPresetStore$1;-><init>(Lcom/nextmotion/EditorsHubPresetStore;)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v5

    .line 39
    :cond_1d
    aget-object v8, v6, v4

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v9, "[a-f0-9]{32}"

    invoke-virtual {v2, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 40
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_3b

    array-length v10, v9

    move v2, v3

    :goto_39
    if-lt v2, v10, :cond_3f

    .line 39
    :cond_3b
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_12

    .line 40
    :cond_3f
    aget-object v11, v9, v2

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_9d

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "[a-f0-9]{32}\\.xml"

    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9d

    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v13, 0x100

    if-lt v12, v13, :cond_63

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Preset library exceeds its safe limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_63
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    add-long/2addr v0, v12

    const-wide/32 v12, 0x1000000

    cmp-long v12, v0, v12

    if-lez v12, :cond_77

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Preset library storage limit reached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_77
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v11}, Lcom/nextmotion/EditorsHubPresetStore;->get(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_9d
    add-int/lit8 v2, v2, 0x1

    goto :goto_39
.end method

.method private readItem(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetStore;->path(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 32
    const/high16 v0, 0x200000

    :try_start_b
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetCodec;->read(Ljava/io/InputStream;I)[B
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_2b

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 33
    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetCodec;->utf8([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preset"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetCodec;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_30

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid library record"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :catchall_2b
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v0

    .line 34
    :cond_30
    new-instance v1, Lcom/nextmotion/EditorsHubPresetStore$Item;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    invoke-direct {v1, p1, v0}, Lcom/nextmotion/EditorsHubPresetStore$Item;-><init>(Ljava/lang/String;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V

    return-object v1
.end method

.method private removeItem(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 75
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetStore;->path(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_18

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not remove this preset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    array-length v1, v1

    if-nez v1, :cond_28

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 77
    :cond_28
    return-void
.end method

.method private static uuid()Ljava/lang/String;
    .registers 3

    .prologue
    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public add(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 48
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/nextmotion/EditorsHubPresetStore;->add(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public add(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 49
    sget-object v1, Lcom/nextmotion/EditorsHubPresetStore;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetStore;->addBatch(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v0
.end method

.method public get(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 29
    sget-object v1, Lcom/nextmotion/EditorsHubPresetStore;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetStore;->readItem(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v0
.end method

.method public list()Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetStore$Item;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 36
    sget-object v1, Lcom/nextmotion/EditorsHubPresetStore;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetStore;->readAll()Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v0
.end method

.method public remove(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 73
    sget-object v1, Lcom/nextmotion/EditorsHubPresetStore;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetStore;->removeItem(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw v0
.end method
