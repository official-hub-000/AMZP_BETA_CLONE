.class Lcom/nextmotion/EditorsHubAudioFilesActivity$10;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity;->loadFolder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

.field private final synthetic val$document:Landroid/net/Uri;

.field private final synthetic val$filter:Ljava/lang/String;

.field private final synthetic val$offset:I

.field private final synthetic val$tree:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;ILandroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$offset:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$tree:Landroid/net/Uri;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$document:Landroid/net/Uri;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$filter:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;)Lcom/nextmotion/EditorsHubAudioFilesActivity;
    .registers 2

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 12

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 52
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v8, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$offset:I

    :try_start_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$tree:Landroid/net/Uri;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$document:Landroid/net/Uri;

    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "document_id"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "_display_name"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "mime_type"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "_size"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_39} :catch_13f
    .catchall {:try_start_a .. :try_end_39} :catchall_12e

    move-result-object v2

    if-nez v2, :cond_93

    :try_start_3c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Folder provider returned no cursor"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_44} :catch_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_13d

    :catch_44
    move-exception v0

    move v1, v8

    :goto_46
    :try_start_46
    const-string v3, "Folder cannot be read. Its grant may have expired; choose the folder again. Android-private folders require recorder Share/Export."

    const-string v4, "recordings_folder_query_failed"

    const-string v5, "Folder query failed"

    invoke-static {v4, v5, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_13d

    if-eqz v2, :cond_147

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move v2, v7

    move v0, v1

    move-object v4, v3

    :goto_57
    if-eqz v2, :cond_136

    :goto_59
    const-string v3, "recordings_folder_result"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "count="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "; failed="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v4, :cond_13a

    move v1, v6

    :goto_73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "; more="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v9}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;

    invoke-direct {v2, p0, v0, v4, v10}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$10;ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_92
    :goto_92
    return-void

    :cond_93
    :try_start_93
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$offset:I

    if-lez v0, :cond_9e

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$offset:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_9e} :catch_44
    .catchall {:try_start_93 .. :try_end_9e} :catchall_13d

    :cond_9e
    move v3, v7

    move v1, v8

    :goto_a0
    :try_start_a0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a3} :catch_144
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_13d

    move-result v0

    if-nez v0, :cond_b0

    move v3, v7

    :goto_a7
    if-eqz v2, :cond_ac

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_ac
    move v2, v3

    move v0, v1

    move-object v4, v9

    goto :goto_57

    :cond_b0
    :try_start_b0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b7} :catch_144
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_13d

    move-result v0

    if-eqz v0, :cond_c0

    if-eqz v2, :cond_92

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_92

    :cond_c0
    :try_start_c0
    invoke-interface {v2}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_122

    const-string v0, "Unnamed document"

    :goto_cf
    const-string v4, "vnd.android.document/directory"

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ea

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$filter:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10f

    :cond_ea
    new-instance v8, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    const/4 v5, 0x0

    invoke-direct {v8, v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V

    iput-object v0, v8, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->name:Ljava/lang/String;

    iput-boolean v4, v8, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->directory:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$tree:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v8, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->document:Landroid/net/Uri;

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_128

    const-wide/16 v4, -0x1

    :goto_10a
    iput-wide v4, v8, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->size:J

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v4, 0x64

    if-ge v0, v4, :cond_11d

    add-int/lit8 v0, v3, 0x1

    const/16 v3, 0x1388

    if-lt v0, v3, :cond_14c

    :cond_11d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    goto :goto_a7

    :cond_122
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_cf

    :cond_128
    const/4 v0, 0x3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_12c} :catch_144
    .catchall {:try_start_c0 .. :try_end_12c} :catchall_13d

    move-result-wide v4

    goto :goto_10a

    :catchall_12e
    move-exception v0

    move-object v2, v9

    :goto_130
    if-eqz v2, :cond_135

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_135
    throw v0

    :cond_136
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;->val$offset:I

    goto/16 :goto_59

    :cond_13a
    move v1, v7

    goto/16 :goto_73

    :catchall_13d
    move-exception v0

    goto :goto_130

    :catch_13f
    move-exception v0

    move v1, v8

    move-object v2, v9

    goto/16 :goto_46

    :catch_144
    move-exception v0

    goto/16 :goto_46

    :cond_147
    move v2, v7

    move v0, v1

    move-object v4, v3

    goto/16 :goto_57

    :cond_14c
    move v3, v0

    goto/16 :goto_a0
.end method
