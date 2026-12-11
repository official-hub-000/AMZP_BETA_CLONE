.class final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;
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
    c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$exportWithExistingMusicFile$1"
    f = "VideoExportFragment.kt"
    l = {
        0x1cd,
        0x1e4,
        0x1f3,
        0x202
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioName:Ljava/lang/String;

.field final synthetic $audioSavedPath:Ljava/lang/String;

.field final synthetic $audioUrlPath:Ljava/lang/String;

.field final synthetic $cleanAudioFilePath:Ljava/lang/String;

.field final synthetic $duration:J

.field final synthetic $externalAudioInput:Lmyobfuscated/q20/a;

.field final synthetic $fromContent:Z

.field final synthetic $wholeDuration:J

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/q20/a;ZJJLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/q20/a;",
            "ZJJ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioSavedPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$cleanAudioFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioName:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioUrlPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$externalAudioInput:Lmyobfuscated/q20/a;

    iput-boolean p7, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$fromContent:Z

    iput-wide p8, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$duration:J

    iput-wide p10, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$wholeDuration:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 13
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

    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioSavedPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$cleanAudioFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioName:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioUrlPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$externalAudioInput:Lmyobfuscated/q20/a;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$fromContent:Z

    iget-wide v8, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$duration:J

    iget-wide v10, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$wholeDuration:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/q20/a;ZJJLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->label:I

    const/4 v10, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$1:I

    iget v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    iget-object v7, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_2
    iget v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v15, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/media/transcoder/model/a;

    iget-object v15, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_3
    iget v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$2:I

    iget v6, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$1:I

    iget v7, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    iget-object v15, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$13:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    iget-object v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v9

    move v9, v7

    move-object/from16 v7, p1

    goto/16 :goto_b

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->r0:Z

    if-nez v1, :cond_5

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getLocalFile()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioSavedPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioName:Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioUrlPath:Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioSavedPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$downloadMusicAndComplete$1;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$downloadMusicAndComplete$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v11

    :cond_8
    :goto_1
    iget-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->r0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/picsart/studio/editor/video/main/i;->s5(Lcom/picsart/media/transcoder/model/a;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    if-eqz v6, :cond_10

    iget-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$externalAudioInput:Lmyobfuscated/q20/a;

    iget-boolean v12, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$fromContent:Z

    iget-object v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$audioSavedPath:Ljava/lang/String;

    move-object/from16 p1, v6

    move-object v15, v7

    iget-wide v6, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$duration:J

    move/from16 v17, v0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/wM/a;

    if-eqz v10, :cond_b

    iget v1, v0, Lmyobfuscated/wM/a;->d:F

    iput v1, v10, Lmyobfuscated/q20/a;->a:F

    iget-wide v12, v0, Lmyobfuscated/wM/a;->e:J

    move-wide/from16 v18, v6

    const/16 v1, 0x3e8

    int-to-long v6, v1

    mul-long/2addr v12, v6

    iput-wide v12, v10, Lmyobfuscated/q20/a;->b:J

    iget-wide v0, v0, Lmyobfuscated/wM/a;->f:J

    mul-long/2addr v0, v6

    iput-wide v0, v10, Lmyobfuscated/q20/a;->c:J

    mul-long v6, v6, v18

    invoke-virtual {v10, v6, v7}, Lmyobfuscated/q20/a;->i(J)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v10, Lmyobfuscated/q20/a;->a:F

    sub-float/2addr v0, v1

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_7

    :cond_b
    move-wide/from16 v18, v6

    if-eqz v17, :cond_f

    const/16 v6, 0xc

    const-string v7, "r"

    if-eqz v12, :cond_d

    new-instance v1, Lmyobfuscated/q20/c;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v10, v12, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    invoke-direct {v1, v10, v7, v6}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    new-instance v12, Lmyobfuscated/q20/c;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v13, v1, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v16

    move-object/from16 v1, v16

    goto :goto_5

    :cond_e
    move-object v1, v10

    :goto_5
    invoke-direct {v12, v10, v1, v6}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    move-object v1, v12

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    new-instance v6, Lmyobfuscated/q20/c;

    const/16 v7, 0xe

    invoke-direct {v6, v1, v10, v7}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    move-object v1, v6

    :goto_6
    iget v6, v0, Lmyobfuscated/wM/a;->d:F

    iput v6, v1, Lmyobfuscated/q20/a;->a:F

    iget-wide v6, v0, Lmyobfuscated/wM/a;->e:J

    const/16 v10, 0x3e8

    int-to-long v12, v10

    mul-long/2addr v6, v12

    iput-wide v6, v1, Lmyobfuscated/q20/a;->b:J

    iget-wide v6, v0, Lmyobfuscated/wM/a;->f:J

    mul-long/2addr v6, v12

    iput-wide v6, v1, Lmyobfuscated/q20/a;->c:J

    mul-long v6, v18, v12

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/q20/c;->i(J)V

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v6, v1, Lmyobfuscated/q20/a;->a:F

    sub-float/2addr v0, v6

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move/from16 v17, v0

    move-object v15, v7

    :goto_7
    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    instance-of v12, v10, Lmyobfuscated/wM/b;

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/wM/a;

    iget-object v10, v10, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    :goto_9
    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v0, Lmyobfuscated/A7/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v6, v0}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v2

    move-object v12, v4

    move-object v4, v6

    move-object v10, v9

    move/from16 v9, v17

    const/4 v6, 0x0

    move-object v2, v0

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/wM/a;

    iget-object v7, v7, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$9:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$10:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$11:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$12:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$13:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    iput v6, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$1:I

    iput v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$2:I

    const/4 v14, 0x0

    iput v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$3:I

    const/4 v14, 0x1

    iput v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->label:I

    invoke-static {v7, v5}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_14

    goto/16 :goto_16

    :cond_14
    move-object v14, v15

    move-object v15, v4

    :goto_b
    check-cast v7, Lmyobfuscated/j20/a;

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v14

    goto :goto_a

    :cond_15
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j20/a;

    invoke-virtual {v3}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j20/b;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lmyobfuscated/j20/b;->c()Landroid/media/MediaFormat;

    move-result-object v3

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1a

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/wM/a;

    if-eqz v3, :cond_19

    check-cast v1, Lmyobfuscated/wM/a;

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_1a

    iget v3, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v4, v1, Lmyobfuscated/wM/a;->d:F

    mul-float/2addr v3, v4

    iput v3, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-wide v3, v1, Lmyobfuscated/wM/a;->e:J

    move-object v7, v2

    move-wide/from16 v17, v3

    const/16 v6, 0x3e8

    int-to-long v2, v6

    move-wide/from16 v19, v2

    mul-long v2, v17, v19

    iput-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v1, Lmyobfuscated/wM/a;->f:J

    mul-long v1, v1, v19

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_f

    :cond_1a
    move-object v7, v2

    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_23

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_20

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/videos_concat_sound.aac"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->I4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->V1()Lcom/picsart/studio/editor/video/music/j;

    move-result-object v0

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/wM/b;

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    move-object v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    instance-of v7, v7, Lmyobfuscated/wM/o;

    if-eqz v7, :cond_1d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    iget-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    new-instance v6, Lmyobfuscated/d20/b;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lmyobfuscated/d20/b;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;I)V

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$9:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$10:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$11:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$12:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$13:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    const/4 v4, 0x0

    iput v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$1:I

    const/4 v4, 0x2

    iput v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->label:I

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/j;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v7

    if-ne v0, v8, :cond_1f

    goto/16 :goto_16

    :cond_1f
    move-object v3, v10

    move-object v6, v12

    move-object v7, v13

    move-object v2, v14

    move-object v4, v15

    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x1

    iput-boolean v14, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v14, v2

    move-object v13, v7

    goto :goto_14

    :cond_20
    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$9:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$10:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$11:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$12:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$13:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$1:I

    const/4 v2, 0x3

    iput v2, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->label:I

    invoke-static {v0, v5}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->R1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    goto/16 :goto_16

    :cond_21
    move-object v2, v10

    move-object v4, v12

    move-object v6, v13

    move-object v3, v15

    move v13, v1

    move-object v1, v14

    :goto_13
    check-cast v0, Lmyobfuscated/j20/a;

    iget-object v0, v0, Lmyobfuscated/j20/a;->a:Ljava/lang/String;

    move-object v14, v1

    move-object v1, v0

    move v0, v13

    move-object v13, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    :goto_14
    if-nez v0, :cond_22

    :goto_15
    return-object v11

    :cond_22
    new-instance v0, Lmyobfuscated/q20/c;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v7, 0xe

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10, v7}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    iget-wide v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$wholeDuration:J

    iget v6, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v6, v0, Lmyobfuscated/q20/a;->a:F

    iget-wide v6, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v6, v0, Lmyobfuscated/q20/a;->b:J

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v3, v0, Lmyobfuscated/q20/a;->c:J

    const/16 v6, 0x3e8

    int-to-long v3, v6

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/q20/c;->i(J)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object v2, v13

    iget-object v0, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->V1()Lcom/picsart/studio/editor/video/music/j;

    move-result-object v0

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->$cleanAudioFilePath:Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    new-instance v4, Lmyobfuscated/bM/h;

    const/16 v6, 0x9

    invoke-direct {v4, v6, v14, v3}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lcom/picsart/studio/editor/video/exportNew/a;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v1, v7}, Lcom/picsart/studio/editor/video/exportNew/a;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;I)V

    const/4 v10, 0x0

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$5:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$6:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$7:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$8:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$9:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$10:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$11:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$12:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->L$13:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->label:I

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/music/j;->g(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/bM/h;Lcom/picsart/studio/editor/video/exportNew/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_24

    :goto_16
    return-object v8

    :cond_24
    :goto_17
    check-cast v0, Landroid/media/MediaFormat;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    new-instance v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;

    invoke-direct {v2, v1, v0, v10}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v11
.end method
