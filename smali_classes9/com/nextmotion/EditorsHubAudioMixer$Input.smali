.class final Lcom/nextmotion/EditorsHubAudioMixer$Input;
.super Ljava/lang/Object;
.source "EditorsHubAudioMixer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioMixer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Input"
.end annotation


# instance fields
.field amplitude:D

.field final reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

.field final t:Lcom/nextmotion/EditorsHubAudioSession$Track;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioSession$Track;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    new-instance v0, Lcom/nextmotion/EditorsHubAudioStream$Reader;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAudioStream$Reader;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    .line 12
    :try_start_19
    iget v1, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    if-ne v1, v2, :cond_3b

    iget v1, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    if-ne v1, v2, :cond_3b

    iget v1, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->bits:I

    if-ne v1, v2, :cond_3b

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4a

    :cond_3b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Source metadata changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_43} :catch_43
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_43} :catch_cb

    .line 14
    :catch_43
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->close()V

    throw v0

    .line 12
    :cond_4a
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :try_start_4c
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->amplitude:D

    .line 13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    if-eqz v0, :cond_79

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    move-wide v8, v0

    :goto_66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    cmp-long v0, v8, v0

    if-ltz v0, :cond_7a

    const-wide/16 v0, 0x0

    cmpl-double v0, v6, v0

    if-lez v0, :cond_79

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->amplitude:D

    div-double/2addr v0, v6

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->amplitude:D

    .line 15
    :cond_79
    return-void

    .line 13
    :cond_7a
    const-wide/16 v0, 0x1fff

    and-long/2addr v0, v8

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_ae

    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    if-eqz p3, :cond_ae

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Measuring peak: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    sub-long v2, v8, v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v10, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    sub-long/2addr v4, v10

    move-object v0, p3

    invoke-interface/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V

    :cond_ae
    const/4 v0, 0x0

    move-wide v2, v6

    :goto_b0
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    if-lt v0, v1, :cond_bc

    const-wide/16 v0, 0x1

    add-long/2addr v0, v8

    move-wide v8, v0

    move-wide v6, v2

    goto :goto_66

    :cond_bc
    invoke-virtual {p0, v8, v9, v0}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->channel(JI)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_c7} :catch_43
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_c7} :catch_cb

    move-result-wide v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_b0

    .line 14
    :catch_cb
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->close()V

    throw v0
.end method


# virtual methods
.method channel(JI)D
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 16
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    if-eqz v0, :cond_21

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    :goto_9
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    if-lt v0, v1, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    int-to-double v0, v0

    div-double v0, v2, v0

    :goto_16
    return-wide v0

    :cond_17
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    invoke-virtual {v1, p1, p2, v0}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->sample(JI)D

    move-result-wide v4

    add-double/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    invoke-virtual {v0, p1, p2, p3}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->sample(JI)D

    move-result-wide v0

    goto :goto_16
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->reader:Lcom/nextmotion/EditorsHubAudioStream$Reader;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->close()V

    return-void
.end method

.method value(JIII)D
    .registers 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 18
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v4, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    move/from16 v0, p4

    int-to-double v6, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    sub-long v4, p1, v4

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v8, v8, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    sub-long v8, v6, v8

    long-to-double v6, v4

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v10, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v10, v10

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v12, v12, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    mul-double/2addr v10, v12

    move/from16 v0, p4

    int-to-double v12, v0

    div-double/2addr v10, v12

    mul-double/2addr v10, v6

    .line 19
    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3d

    long-to-double v4, v8

    cmpl-double v4, v10, v4

    if-ltz v4, :cond_40

    :cond_3d
    const-wide/16 v4, 0x0

    .line 23
    :goto_3f
    return-wide v4

    .line 19
    :cond_40
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v4, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v4, v4

    div-double v4, v10, v4

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x1

    sub-long v12, v8, v12

    long-to-double v12, v12

    sub-double/2addr v12, v10

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v14, v14, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v14, v14

    div-double/2addr v12, v14

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v12, v12, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    if-nez v12, :cond_100

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_6b
    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v12, v12, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    if-nez v12, :cond_10f

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_79
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/16 v4, 0x1

    sub-long v4, v8, v4

    long-to-double v4, v4

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-boolean v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    if-eqz v6, :cond_95

    const-wide/16 v6, 0x1

    sub-long v6, v8, v6

    long-to-double v6, v6

    sub-double v4, v6, v4

    :cond_95
    double-to-long v10, v4

    const-wide/16 v6, 0x1

    sub-long v6, v8, v6

    const-wide/16 v8, 0x1

    add-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-double v6, v10

    sub-double v16, v4, v6

    .line 20
    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-boolean v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    if-nez v6, :cond_b7

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11e

    :cond_b7
    const/4 v6, 0x1

    move v7, v6

    .line 21
    :goto_b9
    const/4 v6, 0x1

    move/from16 v0, p5

    if-ne v0, v6, :cond_159

    const/4 v6, 0x0

    move-wide v8, v4

    :goto_c0
    if-lt v6, v7, :cond_126

    int-to-double v4, v7

    div-double v4, v8, v4

    .line 23
    :cond_c5
    :goto_c5
    if-nez p3, :cond_dd

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_dd

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v8, v8, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    sub-double/2addr v6, v8

    mul-double/2addr v4, v6

    :cond_dd
    const/4 v6, 0x1

    move/from16 v0, p3

    if-ne v0, v6, :cond_f8

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    const-wide/16 v8, 0x0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_f8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v8, v8, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    add-double/2addr v6, v8

    mul-double/2addr v4, v6

    :cond_f8
    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->amplitude:D

    mul-double/2addr v4, v6

    mul-double/2addr v4, v12

    goto/16 :goto_3f

    .line 19
    :cond_100
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v14, v14, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    div-double/2addr v4, v14

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto/16 :goto_6b

    :cond_10f
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v14, v14, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    div-double/2addr v6, v14

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto/16 :goto_79

    .line 20
    :cond_11e
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget v6, v6, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    move v7, v6

    goto :goto_b9

    .line 21
    :cond_126
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v4, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    add-long/2addr v4, v10

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->channel(JI)D

    move-result-wide v4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v16

    mul-double v4, v4, v18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    move-wide/from16 v18, v0

    add-long v18, v18, v14

    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2, v6}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->channel(JI)D

    move-result-wide v18

    mul-double v18, v18, v16

    add-double v4, v4, v18

    add-double/2addr v8, v4

    add-int/lit8 v4, v6, 0x1

    move v6, v4

    goto/16 :goto_c0

    .line 22
    :cond_159
    move/from16 v0, p3

    if-lt v0, v7, :cond_165

    const/4 v6, 0x1

    if-ne v7, v6, :cond_c5

    const/4 v6, 0x2

    move/from16 v0, p3

    if-ge v0, v6, :cond_c5

    :cond_165
    const/4 v4, 0x1

    if-ne v7, v4, :cond_18d

    const/4 v4, 0x0

    :goto_169
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v6, v5, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    add-long/2addr v6, v10

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7, v4}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->channel(JI)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v8, v8, v16

    mul-double/2addr v6, v8

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAudioMixer$Input;->t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v8, v5, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    add-long/2addr v8, v14

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v9, v4}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->channel(JI)D

    move-result-wide v4

    mul-double v4, v4, v16

    add-double/2addr v4, v6

    goto/16 :goto_c5

    :cond_18d
    move/from16 v4, p3

    goto :goto_169
.end method
