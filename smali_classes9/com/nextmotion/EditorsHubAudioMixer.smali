.class public final Lcom/nextmotion/EditorsHubAudioMixer;
.super Ljava/lang/Object;
.source "EditorsHubAudioMixer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioMixer$Input;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static render(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioSession$State;Ljava/io/OutputStream;DDLcom/nextmotion/EditorsHubAudioStream$Progress;)V
    .registers 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/EditorsHubAudioSession$State;->validate()V

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_3d

    const-wide/16 v2, 0x0

    cmpg-double v2, p3, v2

    if-ltz v2, :cond_3d

    cmpg-double v2, p5, p3

    if-lez v2, :cond_3d

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v2, v4

    cmpl-double v2, p5, v2

    if-lez v2, :cond_45

    :cond_3d
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Choose a nonempty mix/preview range"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 29
    :cond_45
    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    int-to-double v2, v2

    mul-double v2, v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/EditorsHubAudioSession$State;->outputFrames()J

    move-result-wide v2

    move-object/from16 v0, p1

    iget v4, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    int-to-double v4, v4

    mul-double v4, v4, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v6, v2, v18

    const-wide/16 v2, 0x1

    cmp-long v2, v6, v2

    if-gez v2, :cond_74

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Empty render range"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_74
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x44

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move-object/from16 v0, p1

    iget v3, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    move-object/from16 v0, p1

    iget v4, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    move-object/from16 v0, p1

    iget v5, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/EditorsHubAudioStream;->header(Ljava/io/OutputStream;IIIJ)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v4, v3

    :goto_99
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_105

    .line 30
    :try_start_9f
    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a7
    :goto_a7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_110

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 31
    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    mul-int/lit16 v2, v2, 0x400

    move-object/from16 v0, p1

    iget v3, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    div-int/lit8 v3, v3, 0x8

    mul-int/2addr v2, v3

    new-array v15, v2, [B

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    move-object/from16 v0, p1

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v20

    .line 32
    const-wide/16 v4, 0x0

    move-wide/from16 v16, v4

    :goto_d6
    cmp-long v2, v16, v6

    if-ltz v2, :cond_13b

    .line 35
    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    int-to-long v2, v2

    mul-long/2addr v2, v6

    move-object/from16 v0, p1

    iget v4, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    div-int/lit8 v4, v4, 0x8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_f7

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    :cond_f7
    invoke-virtual/range {p2 .. p2}, Ljava/io/OutputStream;->flush()V
    :try_end_fa
    .catchall {:try_start_9f .. :try_end_fa} :catchall_12e

    .line 36
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_fe
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1cc

    .line 37
    return-void

    .line 29
    :cond_105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-boolean v3, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    or-int/2addr v3, v4

    move v4, v3

    goto :goto_99

    .line 30
    :cond_110
    :try_start_110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-boolean v9, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    if-nez v9, :cond_a7

    if-eqz v4, :cond_120

    iget-boolean v9, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    if-eqz v9, :cond_a7

    :cond_120
    new-instance v9, Lcom/nextmotion/EditorsHubAudioMixer$Input;

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    invoke-direct {v9, v0, v3, v1}, Lcom/nextmotion/EditorsHubAudioMixer$Input;-><init>(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioSession$Track;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12c
    .catchall {:try_start_110 .. :try_end_12c} :catchall_12e

    goto/16 :goto_a7

    .line 36
    :catchall_12e
    move-exception v2

    move-object v3, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_134
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1be

    throw v3

    .line 32
    :cond_13b
    :try_start_13b
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    const-wide/16 v2, 0x400

    sub-long v4, v6, v16

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v22, v0

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_175

    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    mul-int v2, v2, v22

    move-object/from16 v0, p1

    iget v3, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    div-int/lit8 v3, v3, 0x8

    mul-int/2addr v2, v3

    .line 34
    :cond_15d
    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-virtual {v0, v15, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    move/from16 v0, v22

    int-to-long v2, v0

    add-long v4, v16, v2

    if-eqz p7, :cond_171

    const-string v3, "Rendering mix"

    move-object/from16 v2, p7

    invoke-interface/range {v2 .. v7}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V

    :cond_171
    move-wide/from16 v16, v4

    goto/16 :goto_d6

    .line 33
    :cond_175
    const/4 v3, 0x0

    move v5, v3

    :goto_177
    move/from16 v0, v22

    if-ge v5, v0, :cond_15d

    const/4 v12, 0x0

    move v4, v2

    :goto_17d
    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    if-lt v12, v2, :cond_188

    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move v2, v4

    goto :goto_177

    :cond_188
    const-wide/16 v2, 0x0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_18e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1a3

    mul-double v2, v2, v20

    move-object/from16 v0, p1

    iget v9, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    invoke-static {v2, v3, v15, v4, v9}, Lcom/nextmotion/EditorsHubAudioStream;->encode(D[BII)I

    move-result v2

    add-int/2addr v2, v4

    add-int/lit8 v12, v12, 0x1

    move v4, v2

    goto :goto_17d

    :cond_1a3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/EditorsHubAudioMixer$Input;

    add-long v10, v18, v16

    int-to-long v0, v5

    move-wide/from16 v24, v0

    add-long v10, v10, v24

    move-object/from16 v0, p1

    iget v13, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    move-object/from16 v0, p1

    iget v14, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    invoke-virtual/range {v9 .. v14}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->value(JIII)D
    :try_end_1bb
    .catchall {:try_start_13b .. :try_end_1bb} :catchall_12e

    move-result-wide v10

    add-double/2addr v2, v10

    goto :goto_18e

    .line 36
    :cond_1be
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAudioMixer$Input;

    :try_start_1c4
    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->close()V
    :try_end_1c7
    .catch Ljava/io/IOException; {:try_start_1c4 .. :try_end_1c7} :catch_1c9

    goto/16 :goto_134

    :catch_1c9
    move-exception v2

    goto/16 :goto_134

    :cond_1cc
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAudioMixer$Input;

    :try_start_1d2
    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioMixer$Input;->close()V
    :try_end_1d5
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1d5} :catch_1d7

    goto/16 :goto_fe

    :catch_1d7
    move-exception v2

    goto/16 :goto_fe
.end method
