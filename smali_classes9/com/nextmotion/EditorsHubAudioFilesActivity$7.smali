.class Lcom/nextmotion/EditorsHubAudioFilesActivity$7;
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
    .line 37
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iput-wide p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->val$page:J

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->val$filter:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$7;)Lcom/nextmotion/EditorsHubAudioFilesActivity;
    .registers 2

    .prologue
    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 11

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 37
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :try_start_8
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->val$page:J

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->val$filter:Ljava/lang/String;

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

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_a1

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

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_5a} :catch_123
    .catchall {:try_start_8 .. :try_end_5a} :catchall_116

    move-result-object v1

    .line 40
    :goto_5b
    if-eqz v1, :cond_6b

    :goto_5d
    :try_start_5d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x64

    if-ge v0, v2, :cond_6b

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_68} :catch_f3
    .catchall {:try_start_5d .. :try_end_68} :catchall_120

    move-result v0

    if-nez v0, :cond_b0

    .line 41
    :cond_6b
    if-eqz v1, :cond_70

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_70
    move-object v0, v6

    :cond_71
    :goto_71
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

    if-eqz v0, :cond_11d

    move v1, v7

    :goto_8b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;

    invoke-direct {v2, p0, v0, v9}, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$7;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a0
    :goto_a0
    return-void

    .line 39
    :cond_a1
    :try_start_a1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_id DESC LIMIT 100"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_ae} :catch_123
    .catchall {:try_start_a1 .. :try_end_ae} :catchall_116

    move-result-object v1

    goto :goto_5b

    .line 40
    :cond_b0
    :try_start_b0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b7} :catch_f3
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_120

    move-result v0

    if-eqz v0, :cond_c0

    .line 41
    if-eqz v1, :cond_a0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a0

    .line 40
    :cond_c0
    :try_start_c0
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

    if-eqz v0, :cond_104

    const-string v0, "Audio recording"

    :goto_d6
    iput-object v0, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->name:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10a

    const-wide/16 v2, 0x0

    :goto_e1
    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->millis:J

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_110

    const-wide/16 v2, 0x0

    :goto_ec
    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->size:J

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_f1} :catch_f3
    .catchall {:try_start_c0 .. :try_end_f1} :catchall_120

    goto/16 :goto_5d

    .line 41
    :catch_f3
    move-exception v0

    :goto_f4
    :try_start_f4
    const-string v2, "audio_library_query"

    const-string v3, "Query failed"

    invoke-static {v2, v3, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Android could not list the audio library. Check Audio permission or use Browse ALL files."
    :try_end_fd
    .catchall {:try_start_f4 .. :try_end_fd} :catchall_120

    if-eqz v1, :cond_71

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_71

    .line 40
    :cond_104
    const/4 v0, 0x1

    :try_start_105
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d6

    :cond_10a
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    goto :goto_e1

    :cond_110
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_114} :catch_f3
    .catchall {:try_start_105 .. :try_end_114} :catchall_120

    move-result-wide v2

    goto :goto_ec

    .line 41
    :catchall_116
    move-exception v0

    :goto_117
    if-eqz v6, :cond_11c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_11c
    throw v0

    :cond_11d
    move v1, v8

    goto/16 :goto_8b

    :catchall_120
    move-exception v0

    move-object v6, v1

    goto :goto_117

    :catch_123
    move-exception v0

    move-object v1, v6

    goto :goto_f4
.end method
