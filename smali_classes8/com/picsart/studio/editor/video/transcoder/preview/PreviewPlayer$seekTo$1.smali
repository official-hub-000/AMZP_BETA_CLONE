.class final Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$seekTo$1"
    f = "PreviewPlayer.kt"
    l = {
        0x135,
        0x13c,
        0x142,
        0x142
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completion:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $millisecond:J

.field final synthetic $trackId:Ljava/lang/String;

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;JLjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/transcoder/preview/e;",
            "J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-wide p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$millisecond:J

    iput-object p4, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$trackId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$completion:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-wide v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$millisecond:J

    iget-object v4, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$trackId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$completion:Lmyobfuscated/Qk0/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;JLjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$2:Ljava/lang/Object;

    iget-object v4, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v5, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_2
    iget-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$1:J

    iget-wide v10, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v10

    move-object v11, v0

    move-wide v9, v8

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    iget-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$1:J

    iget-wide v10, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v15, v10

    move-object/from16 v10, p1

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$millisecond:J

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$trackId:Ljava/lang/String;

    iput-object v12, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iput-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$1:J

    iput v7, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->label:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmyobfuscated/B20/c;

    invoke-direct {v10, v12, v4}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v12, v10, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-wide v15, v8

    goto :goto_0

    :goto_1
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-nez v0, :cond_6

    move/from16 v17, v7

    goto :goto_2

    :cond_6
    move/from16 v17, v3

    :goto_2
    iget-object v13, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$completion:Lmyobfuscated/Qk0/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/B20/d;

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/B20/d;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/c;Ljava/lang/String;JZ)V

    invoke-virtual {v12, v11}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    iget-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$millisecond:J

    iget-object v10, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$trackId:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v11

    iput-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iput-wide v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$1:J

    iput v6, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->label:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/B20/c;

    invoke-direct {v6, v11, v4}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v11, v6, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    goto :goto_6

    :cond_7
    move-wide v12, v8

    move-object v11, v10

    move-object v8, v0

    move-wide v9, v12

    :goto_3
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v9, v14

    if-nez v0, :cond_8

    move v3, v7

    :cond_8
    move-wide v9, v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    move v12, v3

    invoke-static/range {v8 .. v14}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V
    :try_end_2
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_8

    :goto_4
    iget-wide v6, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$millisecond:J

    iget-object v3, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->$trackId:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iput v5, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/B20/c;

    invoke-direct {v5, v8, v4}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v8, v5, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    :goto_5
    iget-object v8, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object v3, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->J$0:J

    iput v4, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->label:I

    new-instance v4, Lmyobfuscated/A70/a;

    const/16 v9, 0x16

    invoke-direct {v4, v9}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v8, v4, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move-wide/from16 v18, v6

    move-object v6, v3

    move-wide/from16 v2, v18

    :goto_7
    iget-object v7, v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v7, v7, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "m = "

    const-string v9, ", tid = "

    invoke-static {v2, v3, v8, v9, v5}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", d = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wc = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ts = "

    invoke-static {v7, v0, v2}, Lmyobfuscated/A7/b;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_b
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
