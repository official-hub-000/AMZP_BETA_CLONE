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
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 37
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :try_start_6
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

    if-lt v0, v1, :cond_7a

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
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_58} :catch_f2
    .catchall {:try_start_6 .. :try_end_58} :catchall_e7

    move-result-object v0

    .line 40
    :goto_59
    if-eqz v0, :cond_69

    :goto_5b
    :try_start_5b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_69

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_66} :catch_cb
    .catchall {:try_start_5b .. :try_end_66} :catchall_ef

    move-result v1

    if-nez v1, :cond_89

    .line 41
    :cond_69
    if-eqz v0, :cond_6e

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_6e
    move-object v0, v6

    :cond_6f
    :goto_6f
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;

    invoke-direct {v2, p0, v0, v7}, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$7;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_79
    :goto_79
    return-void

    .line 39
    :cond_7a
    :try_start_7a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_id DESC LIMIT 100"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_87} :catch_f2
    .catchall {:try_start_7a .. :try_end_87} :catchall_e7

    move-result-object v0

    goto :goto_59

    .line 40
    :cond_89
    :try_start_89
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_90} :catch_cb
    .catchall {:try_start_89 .. :try_end_90} :catchall_ef

    move-result v1

    if-eqz v1, :cond_99

    .line 41
    if-eqz v0, :cond_79

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_79

    .line 40
    :cond_99
    :try_start_99
    new-instance v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->id:J

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_d5

    const-string v1, "Audio recording"

    :goto_af
    iput-object v1, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->name:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_db

    const-wide/16 v2, 0x0

    :goto_ba
    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->millis:J

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_e1

    const-wide/16 v2, 0x0

    :goto_c5
    iput-wide v2, v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->size:J

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_ca} :catch_cb
    .catchall {:try_start_99 .. :try_end_ca} :catchall_ef

    goto :goto_5b

    .line 41
    :catch_cb
    move-exception v1

    move-object v6, v0

    :goto_cd
    :try_start_cd
    const-string v0, "Android could not list the audio library. Check Audio permission or use Browse ALL files."
    :try_end_cf
    .catchall {:try_start_cd .. :try_end_cf} :catchall_e7

    if-eqz v6, :cond_6f

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_6f

    .line 40
    :cond_d5
    const/4 v1, 0x1

    :try_start_d6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_af

    :cond_db
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    goto :goto_ba

    :cond_e1
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_e5} :catch_cb
    .catchall {:try_start_d6 .. :try_end_e5} :catchall_ef

    move-result-wide v2

    goto :goto_c5

    .line 41
    :catchall_e7
    move-exception v0

    move-object v1, v0

    :goto_e9
    if-eqz v6, :cond_ee

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_ee
    throw v1

    :catchall_ef
    move-exception v1

    move-object v6, v0

    goto :goto_e9

    :catch_f2
    move-exception v0

    goto :goto_cd
.end method
