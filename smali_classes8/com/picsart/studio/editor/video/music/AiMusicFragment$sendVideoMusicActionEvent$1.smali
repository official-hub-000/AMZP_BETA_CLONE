.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;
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
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$sendVideoMusicActionEvent$1"
    f = "AiMusicFragment.kt"
    l = {
        0x26b,
        0x277
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $trackSequenceType:Ljava/lang/String;

.field D$0:D

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->$trackSequenceType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->$trackSequenceType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->I$0:I

    iget-wide v7, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->D$0:D

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/OV/b;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/sg0/j;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v12

    move-object v12, v2

    move-object v2, v13

    move-wide v13, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v10

    move-object v10, v9

    move-object/from16 v9, v24

    move-object v8, v11

    move-object v11, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_5

    iget-object v7, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/picsart/videomusic/b;->w4(Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object v2

    iput-object v6, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->label:I

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast v2, Lmyobfuscated/sg0/j;

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v13

    sget-object v7, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v7}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v7

    iget-object v11, v7, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v7, v2, Lmyobfuscated/sg0/j;->f:Ljava/lang/String;

    move-object v9, v7

    goto :goto_3

    :cond_6
    move-object v9, v6

    :goto_3
    if-eqz v2, :cond_7

    iget-object v2, v2, Lmyobfuscated/sg0/j;->d:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v2, v6

    :goto_4
    iget-object v7, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object v7

    iput-object v6, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$2:Ljava/lang/Object;

    const-string v12, "try"

    iput-object v12, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$4:Ljava/lang/Object;

    const-string v10, "mubert"

    iput-object v10, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$7:Ljava/lang/Object;

    const-string v8, ""

    iput-object v8, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->L$8:Ljava/lang/Object;

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->D$0:D

    iput v5, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->label:I

    iget-object v4, v7, Lcom/picsart/videomusic/b;->g:Lmyobfuscated/l60/B2;

    invoke-virtual {v4}, Lmyobfuscated/l60/B2;->a()Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v1, v10

    move-object v10, v9

    move-object v9, v1

    move v1, v5

    move-object v7, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v2

    move-object v2, v13

    move-wide v13, v14

    :goto_6
    if-eqz v1, :cond_9

    move v15, v5

    goto :goto_7

    :cond_9
    move v15, v3

    :goto_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget v3, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->C0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;->$trackSequenceType:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getMimeType()Ljava/lang/String;

    move-result-object v6

    :cond_a
    move-object/from16 v22, v6

    const-string v23, ""

    const-wide/16 v17, 0x0

    const-string v19, "ai_music"

    move/from16 v20, v3

    move-object/from16 v21, v4

    invoke-static/range {v7 .. v23}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
