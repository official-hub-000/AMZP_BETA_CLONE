.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;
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
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$setMusicItem$3"
    f = "VideoPreviewFragment.kt"
    l = {
        0xa31,
        0xa35,
        0xa43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    iget v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->I$0:I

    iget-object v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/videomusic/MusicItem;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/videomusic/MusicItem;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v9

    move v9, v3

    move-object v3, v11

    move-object v11, v12

    move-object/from16 v12, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v8

    :goto_0
    const-string v9, ""

    if-nez v3, :cond_5

    move-object v3, v9

    :cond_5
    iget-object v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    if-eqz v10, :cond_e

    iget-object v11, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v10}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    move-object v9, v12

    :goto_1
    invoke-virtual {v10}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v12

    iput-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->label:I

    invoke-virtual {v12, v9, v0}, Lcom/picsart/studio/editor/video/main/i;->H4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v13, v11

    move-object v11, v3

    move-object v3, v13

    move-object v13, v9

    move v9, v6

    :goto_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v13}, Lc;->A(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    iput-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$5:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->label:I

    invoke-static {v13, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v5, v11

    :goto_3
    check-cast v1, Lmyobfuscated/j20/a;

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j20/b;

    invoke-virtual {v1}, Lmyobfuscated/j20/b;->b()Lmyobfuscated/k20/a;

    move-result-object v1

    iget-wide v11, v1, Lmyobfuscated/k20/a;->a:J

    long-to-float v9, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v11

    iget v1, v1, Lmyobfuscated/k20/a;->b:I

    int-to-float v1, v1

    div-float/2addr v9, v1

    float-to-long v11, v9

    long-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    :goto_4
    move-object v9, v10

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->d()J

    move-result-wide v12

    long-to-double v12, v12

    move-object v5, v11

    move-wide v11, v12

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    move/from16 v22, v7

    goto :goto_6

    :cond_a
    move/from16 v22, v6

    :goto_6
    const/16 v24, 0x2ff7

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lcom/picsart/videomusic/MusicItem;->copy$default(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/picsart/videomusic/MusicItem;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    move-object v3, v5

    goto :goto_8

    :cond_b
    move-object v9, v11

    move-object v11, v3

    move-object v3, v9

    :cond_c
    move-object v9, v10

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    move/from16 v22, v7

    goto :goto_7

    :cond_d
    move/from16 v22, v6

    :goto_7
    const/16 v24, 0x2fff

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lcom/picsart/videomusic/MusicItem;->copy$default(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/picsart/videomusic/MusicItem;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    goto :goto_8

    :cond_e
    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object v8, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    :goto_8
    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {v5, v6, v8}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->label:I

    invoke-virtual {v1, v3, v5, v0}, Lcom/picsart/studio/editor/video/main/i;->E4(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_9
    return-object v2

    :cond_f
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
