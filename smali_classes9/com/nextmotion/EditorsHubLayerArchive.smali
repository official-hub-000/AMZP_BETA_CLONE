.class public final Lcom/nextmotion/EditorsHubLayerArchive;
.super Ljava/lang/Object;
.source "EditorsHubLayerArchive.java"


# static fields
.field public static final MAX_ASSET:I = 0x1900000

.field public static final MAX_TOTAL:I = 0x2800000


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copy(Ljava/io/InputStream;Ljava/io/OutputStream;I)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 12
    const/16 v0, 0x2000

    new-array v2, v0, [B

    move v0, v1

    :goto_6
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_e

    return v0

    :cond_e
    sub-int v4, p2, v0

    if-le v3, v4, :cond_1a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Project entry exceeds safety limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    add-int/2addr v0, v3

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_6
.end method

.method public static read(Ljava/io/InputStream;Ljava/io/File;)Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/high16 v7, 0x2800000

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v0, v0

    if-eqz v0, :cond_16

    :cond_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Import destination must be an empty private folder"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_16
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 27
    :goto_22
    :try_start_22
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_72

    move-result-object v4

    if-nez v4, :cond_42

    .line 32
    :try_start_28
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 33
    if-nez v1, :cond_c7

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not an EditorsHub layered photo project"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_35} :catch_35

    .line 36
    :catch_35
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11e

    throw v1

    .line 27
    :cond_42
    :try_start_42
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_6a

    const-string v4, "project.json"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    const-string v4, "asset-[a-f0-9-]{36}\\.png"

    invoke-virtual {v5, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6a

    :cond_5c
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v4

    const/16 v6, 0x11

    if-le v4, v6, :cond_77

    :cond_6a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid or duplicate project entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_72
    .catchall {:try_start_42 .. :try_end_72} :catchall_72

    .line 32
    :catchall_72
    move-exception v0

    :try_start_73
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    throw v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_35

    .line 29
    :cond_77
    :try_start_77
    const-string v4, "project.json"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v1, 0x100000

    sub-int v5, v7, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v4, v1}, Lcom/nextmotion/EditorsHubLayerArchive;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;I)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-direct {v1, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 31
    :goto_9c
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_22

    .line 30
    :cond_a0
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_aa
    .catchall {:try_start_77 .. :try_end_aa} :catchall_72

    const/high16 v5, 0x1900000

    sub-int v6, v7, v0

    :try_start_ae
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/nextmotion/EditorsHubLayerArchive;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;I)I

    move-result v5

    add-int/2addr v0, v5

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V
    :try_end_be
    .catchall {:try_start_ae .. :try_end_be} :catchall_c2

    :try_start_be
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_9c

    :catchall_c2
    move-exception v0

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_72

    .line 33
    :cond_c7
    :try_start_c7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->read(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v0, "project.json"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f4

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_136

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected unreferenced project image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_f4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    const-string v5, "photo"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/File;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-direct {v5, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_e0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing project image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_11e} :catch_35

    .line 36
    :cond_11e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "asset-[a-f0-9-]{36}\\.png"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_3b

    .line 35
    :cond_136
    return-object v1
.end method

.method public static write(Ljava/io/OutputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 15
    invoke-virtual {p2}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V

    new-instance v2, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    .line 16
    :try_start_9
    invoke-virtual {p2}, Lcom/nextmotion/EditorsHubLayerDocument;->json()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UTF-8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Ljava/util/zip/ZipEntry;

    const-string v4, "project.json"

    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v2, v1}, Ljava/util/zip/ZipOutputStream;->write([B)V

    array-length v1, v1

    add-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 17
    iget-object v1, p2, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :cond_35
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    .line 19
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->finish()V
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_8b

    .line 20
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 21
    return-void

    .line 17
    :cond_42
    :try_start_42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    const-string v5, "photo"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    .line 18
    new-instance v5, Ljava/util/zip/ZipEntry;

    iget-object v6, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v5, Ljava/io/FileInputStream;

    new-instance v6, Ljava/io/File;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-direct {v6, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_70
    .catchall {:try_start_42 .. :try_end_70} :catchall_8b

    const/high16 v0, 0x1900000

    const/high16 v6, 0x2800000

    sub-int/2addr v6, v1

    :try_start_75
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v2, v0}, Lcom/nextmotion/EditorsHubLayerArchive;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;I)I
    :try_end_7c
    .catchall {:try_start_75 .. :try_end_7c} :catchall_86

    move-result v0

    add-int/2addr v0, v1

    :try_start_7e
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    move v1, v0

    goto :goto_35

    :catchall_86
    move-exception v0

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    throw v0
    :try_end_8b
    .catchall {:try_start_7e .. :try_end_8b} :catchall_8b

    .line 20
    :catchall_8b
    move-exception v0

    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    throw v0
.end method
