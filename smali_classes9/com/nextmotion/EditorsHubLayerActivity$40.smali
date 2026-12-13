.class Lcom/nextmotion/EditorsHubLayerActivity$40;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->readProject(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 193
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x0

    .line 193
    .line 194
    :try_start_2
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$24(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)Ljava/io/File;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_f} :catch_d0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_f} :catch_c6
    .catchall {:try_start_2 .. :try_end_f} :catchall_9d

    move-result-object v3

    :try_start_10
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot create imported project"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1e} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_1e} :catch_50
    .catchall {:try_start_10 .. :try_end_1e} :catchall_bd

    .line 196
    :catch_1e
    move-exception v0

    move v1, v2

    move-object v5, v4

    :goto_21
    :try_start_21
    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_c4

    invoke-static {v5}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    if-nez v1, :cond_39

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_36

    array-length v1, v0

    :goto_34
    if-lt v2, v1, :cond_8d

    :cond_36
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_39
    :goto_39
    return-void

    .line 194
    :cond_3a
    :try_start_3a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_73

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read project"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_50} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_50} :catch_50
    .catchall {:try_start_3a .. :try_end_50} :catchall_bd

    .line 196
    :catch_50
    move-exception v0

    move v1, v2

    move-object v5, v4

    :goto_53
    :try_start_53
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v4, Ljava/io/IOException;

    const-string v6, "Not enough memory for imported project"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_c4

    invoke-static {v5}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    if-nez v1, :cond_39

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6f

    array-length v1, v0

    :goto_6d
    if-lt v2, v1, :cond_95

    :cond_6f
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_39

    .line 195
    :cond_73
    :try_start_73
    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubLayerArchive;->read(Ljava/io/InputStream;Ljava/io/File;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/nextmotion/EditorsHubLayerRenderer;->loadAssets(Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)Ljava/util/Map;
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_7a} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_73 .. :try_end_7a} :catch_50
    .catchall {:try_start_73 .. :try_end_7a} :catchall_bd

    move-result-object v5

    :try_start_7b
    new-instance v6, Lcom/nextmotion/EditorsHubLayerStore;

    invoke-direct {v6, v3}, Lcom/nextmotion/EditorsHubLayerStore;-><init>(Ljava/io/File;)V

    invoke-virtual {v6, v0}, Lcom/nextmotion/EditorsHubLayerStore;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_83} :catch_d6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7b .. :try_end_83} :catch_cb
    .catchall {:try_start_7b .. :try_end_83} :catchall_c1

    const/4 v1, 0x1

    :try_start_84
    iget-object v7, p0, Lcom/nextmotion/EditorsHubLayerActivity$40;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v7, v6, v0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->access$27(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_89} :catch_da
    .catch Ljava/lang/OutOfMemoryError; {:try_start_84 .. :try_end_89} :catch_ce
    .catchall {:try_start_84 .. :try_end_89} :catchall_c4

    .line 196
    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_39

    :cond_8d
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_95
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6d

    :catchall_9d
    move-exception v0

    move v1, v2

    move-object v3, v4

    move-object v5, v4

    :goto_a1
    invoke-static {v5}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    if-nez v1, :cond_b4

    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_b1

    array-length v4, v1

    :goto_af
    if-lt v2, v4, :cond_b5

    :cond_b1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b4
    throw v0

    :cond_b5
    aget-object v5, v1, v2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_af

    :catchall_bd
    move-exception v0

    move v1, v2

    move-object v5, v4

    goto :goto_a1

    :catchall_c1
    move-exception v0

    move v1, v2

    goto :goto_a1

    :catchall_c4
    move-exception v0

    goto :goto_a1

    :catch_c6
    move-exception v0

    move v1, v2

    move-object v3, v4

    move-object v5, v4

    goto :goto_53

    :catch_cb
    move-exception v0

    move v1, v2

    goto :goto_53

    :catch_ce
    move-exception v0

    goto :goto_53

    :catch_d0
    move-exception v0

    move v1, v2

    move-object v3, v4

    move-object v5, v4

    goto/16 :goto_21

    :catch_d6
    move-exception v0

    move v1, v2

    goto/16 :goto_21

    :catch_da
    move-exception v0

    goto/16 :goto_21
.end method
