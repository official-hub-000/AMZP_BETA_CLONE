.class Lcom/nextmotion/EditorsHubAudioFilesActivity$9;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

.field private final synthetic val$filter:Ljava/lang/String;

.field private final synthetic val$page:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;JLjava/lang/String;)V
    .registers 5

    .prologue
    .line 43
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iput-wide p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->val$page:J

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->val$filter:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;)Lcom/nextmotion/EditorsHubAudioFilesActivity;
    .registers 2

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 11

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    :try_start_8
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->val$page:J

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->val$filter:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->query(JLjava/lang/String;)Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;

    move-result-object v0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;->selection:Ljava/lang/String;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;->args:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "_id"

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const-string v1, "_display_name"

    aput-object v1, v2, v0

    const/4 v0, 0x2

    const-string v1, "duration"

    aput-object v1, v2, v0

    const/4 v0, 0x3

    const-string v1, "_size"

    aput-object v1, v2, v0

    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_ac

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android:query-arg-sql-selection"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android:query-arg-sql-selection-args"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "android:query-arg-sql-sort-order"

    const-string v3, "_id DESC"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android:query-arg-limit"

    const/16 v3, 0x64

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_5a} :catch_131
    .catchall {:try_start_8 .. :try_end_5a} :catchall_124

    move-result-object v1

    .line 46
    :goto_5b
    if-nez v1, :cond_fc

    :try_start_5d
    const-string v0, "audio_library_provider_null"

    const-string v2, "Provider returned no cursor, not an empty library"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Provider returned no cursor"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_6d} :catch_6d
    .catchall {:try_start_5d .. :try_end_6d} :catchall_12e

    .line 48
    :catch_6d
    move-exception v0

    :goto_6e
    :try_start_6e
    const-string v2, "audio_library_query"

    const-string v3, "Query failed"

    invoke-static {v2, v3, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Android could not list the audio library. Audio access was allowed; the provider query failed. Use Browse ALL files or Choose recordings folder."
    :try_end_77
    .catchall {:try_start_6e .. :try_end_77} :catchall_12e

    if-eqz v1, :cond_7c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7c
    :goto_7c
    const-string v2, "audio_library_result"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "count="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "; failed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v0, :cond_12b

    move v1, v7

    :goto_96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;

    invoke-direct {v2, p0, v0, v9}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$9;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_ab
    :goto_ab
    return-void

    .line 45
    :cond_ac
    :try_start_ac
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_id DESC LIMIT 100"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b9} :catch_131
    .catchall {:try_start_ac .. :try_end_b9} :catchall_124

    move-result-object v1

    goto :goto_5b

    .line 47
    :cond_bb
    :try_start_bb
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c2} :catch_6d
    .catchall {:try_start_bb .. :try_end_c2} :catchall_12e

    move-result v0

    if-eqz v0, :cond_cb

    .line 48
    if-eqz v1, :cond_ab

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_ab

    .line 47
    :cond_cb
    :try_start_cb
    new-instance v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->id:J

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_112

    const-string v0, "Audio recording"

    :goto_e1
    iput-object v0, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->name:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_118

    const-wide/16 v2, 0x0

    :goto_ec
    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->millis:J

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11e

    const-wide/16 v2, 0x0

    :goto_f7
    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->size:J

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fc
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x64

    if-ge v0, v2, :cond_10a

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_107} :catch_6d
    .catchall {:try_start_cb .. :try_end_107} :catchall_12e

    move-result v0

    if-nez v0, :cond_bb

    .line 48
    :cond_10a
    if-eqz v1, :cond_10f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_10f
    move-object v0, v6

    goto/16 :goto_7c

    .line 47
    :cond_112
    const/4 v0, 0x1

    :try_start_113
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e1

    :cond_118
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    goto :goto_ec

    :cond_11e
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_122} :catch_6d
    .catchall {:try_start_113 .. :try_end_122} :catchall_12e

    move-result-wide v2

    goto :goto_f7

    .line 48
    :catchall_124
    move-exception v0

    :goto_125
    if-eqz v6, :cond_12a

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_12a
    throw v0

    :cond_12b
    move v1, v8

    goto/16 :goto_96

    :catchall_12e
    move-exception v0

    move-object v6, v1

    goto :goto_125

    :catch_131
    move-exception v0

    move-object v1, v6

    goto/16 :goto_6e
.end method
