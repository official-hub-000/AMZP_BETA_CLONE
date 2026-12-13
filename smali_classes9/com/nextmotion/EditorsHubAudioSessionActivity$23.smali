.class Lcom/nextmotion/EditorsHubAudioSessionActivity$23;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->importAudio(Landroid/net/Uri;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$legacy:Ljava/io/File;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 71
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->val$legacy:Ljava/io/File;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 13

    .prologue
    const/16 v0, 0x20

    const/4 v2, 0x0

    .line 71
    new-instance v3, Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v1

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ".wav"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_2c
    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->val$legacy:Ljava/io/File;

    if-nez v4, :cond_102

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->val$uri:Landroid/net/Uri;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, Lcom/nextmotion/EditorsHubAudioDecoder;->decodeTo(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V

    :goto_3d
    const-string v4, "waveform_build"

    const-string v5, "Decoded source; scanning peaks"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioStream;->inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;

    move-result-object v4

    const/16 v5, 0x200

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lcom/nextmotion/EditorsHubAudioStream;->peaks(Ljava/io/File;ILcom/nextmotion/EditorsHubAudioStream$Progress;)[F

    move-result-object v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v6

    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubAudioSession;->state()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/nextmotion/EditorsHubAudioSession$Track;->source(Ljava/lang/String;Lcom/nextmotion/EditorsHubAudioStream$Info;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Audio "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    if-eqz v2, :cond_c6

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioProject;->recipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v2

    iget-wide v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    iget v10, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    int-to-double v10, v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    iget-wide v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    iget v10, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    int-to-double v10, v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    iget-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    iget-wide v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    iget-wide v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    iget-wide v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    iget-wide v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    iput-wide v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    iget-boolean v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->reverse:Z

    iput-boolean v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    iget-boolean v8, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    iput-boolean v8, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    iget-boolean v2, v2, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    iput-boolean v2, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    const-string v2, "Imported v169 draft"

    iput-object v2, v7, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    :cond_c6
    iget-object v2, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e0

    iget v2, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    iput v2, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    iget v2, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    iput v2, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    iget v2, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    const/16 v8, 0x8

    if-ne v2, v8, :cond_135

    const/16 v0, 0x10

    :cond_de
    :goto_de
    iput v0, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    :cond_e0
    iget-object v0, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/nextmotion/EditorsHubAudioSession;->save(Lcom/nextmotion/EditorsHubAudioSession$State;)V

    const/4 v1, 0x1

    const-string v0, "session_import_committed"

    const-string v2, "Track saved to session"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;

    invoke-direct {v2, p0, v7, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;Lcom/nextmotion/EditorsHubAudioSession$Track;[F)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    :goto_101
    return-void

    :cond_102
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->val$legacy:Ljava/io/File;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioProject;->load(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v2

    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->val$legacy:Ljava/io/File;

    const-string v7, "source.wav"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_116} :catch_124

    :try_start_116
    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/nextmotion/EditorsHubAudioStream;->copy(Ljava/io/InputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V
    :try_end_11f
    .catchall {:try_start_116 .. :try_end_11f} :catchall_130

    :try_start_11f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_122} :catch_124

    goto/16 :goto_3d

    :catch_124
    move-exception v0

    if-nez v1, :cond_12a

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_12a
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    goto :goto_101

    :catchall_130
    move-exception v0

    :try_start_131
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_135
    iget v2, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    if-eq v2, v0, :cond_de

    iget v0, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_13b} :catch_124

    goto :goto_de
.end method
