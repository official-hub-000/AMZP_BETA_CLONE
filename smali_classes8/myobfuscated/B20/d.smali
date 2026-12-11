.class public final synthetic Lmyobfuscated/B20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/c;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/d;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object p2, p0, Lmyobfuscated/B20/d;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/B20/d;->c:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/B20/d;->d:J

    iput-boolean p6, p0, Lmyobfuscated/B20/d;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/B20/d;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v0, v1, Lmyobfuscated/B20/d;->b:Lmyobfuscated/Qk0/c;

    iget-object v3, v1, Lmyobfuscated/B20/d;->c:Ljava/lang/String;

    iget-wide v4, v1, Lmyobfuscated/B20/d;->d:J

    iget-boolean v6, v1, Lmyobfuscated/B20/d;->e:Z

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v9

    new-instance v10, Lmyobfuscated/B20/q;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v10, v0, v11, v2, v12}, Lmyobfuscated/B20/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v0, v9, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, v10}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    :cond_0
    iget-object v0, v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;->g:Lmyobfuscated/B20/n;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_e

    const-wide/16 v11, 0x1

    if-eqz v3, :cond_6

    iget-object v0, v2, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    iget-object v14, v14, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_0

    :cond_2
    move-object v13, v8

    :goto_0
    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    if-eqz v13, :cond_5

    iget-object v0, v2, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    cmp-long v3, v4, v9

    if-gtz v3, :cond_3

    move-wide v13, v9

    goto :goto_1

    :cond_3
    sub-long v13, v4, v11

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v0, v13, v14}, Lmyobfuscated/hf/i0;->seekTo(IJ)V

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x:Lkotlin/Pair;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v3

    invoke-static {v3, v0, v13, v14}, Lmyobfuscated/Fm0/b;->K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V

    :goto_2
    move-object v8, v7

    :cond_5
    if-nez v8, :cond_14

    :cond_6
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, -0x1

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v2, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v13, 0x3e8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/media/transcoder/model/a;

    iget v15, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v8}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v15

    cmp-long v15, v15, v4

    if-ltz v15, :cond_7

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v15

    sub-long/2addr v4, v15

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v8, v3, Lmyobfuscated/wM/o;

    if-eqz v8, :cond_8

    check-cast v3, Lmyobfuscated/wM/o;

    iget-boolean v3, v3, Lmyobfuscated/wM/o;->f:Z

    if-eqz v3, :cond_8

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-wide v15, v9

    div-long v9, v4, v13

    long-to-int v8, v9

    add-int/2addr v3, v8

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-long/2addr v4, v13

    goto :goto_3

    :cond_8
    move-wide v15, v9

    goto :goto_3

    :cond_9
    move-wide v15, v9

    move-wide v4, v15

    :goto_3
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_14

    if-eqz v6, :cond_c

    cmp-long v6, v4, v15

    if-gtz v6, :cond_a

    move-wide v9, v15

    goto :goto_4

    :cond_a
    sub-long v9, v4, v11

    :goto_4
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->o()I

    move-result v4

    if-lt v3, v4, :cond_b

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2, v13, v14}, Lmyobfuscated/Fm0/b;->K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v3

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :try_start_1
    invoke-virtual {v3, v4, v9, v10}, Lmyobfuscated/hf/i0;->seekTo(IJ)V

    new-instance v3, Lkotlin/Pair;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x:Lkotlin/Pair;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v2

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    cmp-long v3, v4, v15

    if-gtz v3, :cond_d

    move-wide v9, v15

    goto :goto_5

    :cond_d
    move-wide v9, v4

    :goto_5
    invoke-static {v2, v0, v9, v10}, Lmyobfuscated/Fm0/b;->K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V

    goto :goto_8

    :cond_e
    move-wide v15, v9

    cmp-long v0, v4, v15

    if-gez v0, :cond_f

    move-wide v4, v15

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q()J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-lez v0, :cond_10

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q()J

    move-result-wide v4

    :cond_10
    :goto_6
    if-eqz v3, :cond_15

    iget-object v0, v2, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v9, v9, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_7

    :cond_12
    move-object v6, v8

    :goto_7
    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v8

    add-long/2addr v8, v4

    invoke-static {v3, v8, v9}, Lmyobfuscated/Fm0/b;->L(Lcom/google/android/exoplayer2/ExoPlayer;J)V

    move-object v8, v7

    :cond_13
    if-nez v8, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    return-object v7

    :cond_15
    :goto_9
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lmyobfuscated/Fm0/b;->L(Lcom/google/android/exoplayer2/ExoPlayer;J)V

    return-object v7
.end method
