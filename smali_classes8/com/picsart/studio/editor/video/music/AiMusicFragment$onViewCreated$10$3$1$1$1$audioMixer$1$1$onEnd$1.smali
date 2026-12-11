.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;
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
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1"
    f = "AiMusicFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioRepeatCount:I

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $encodeCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$encodeCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput p5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$audioRepeatCount:I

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

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$encodeCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget v5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$audioRepeatCount:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$encodeCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$audioRepeatCount:I

    int-to-double v5, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v5

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v7, v8}, Ljava/lang/Double;-><init>(D)V

    const/16 v17, 0x3ff5

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lcom/picsart/videomusic/MusicItem;->copy$default(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/picsart/videomusic/MusicItem;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const-string v3, "new"

    invoke-static {v2, v1, v3}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->T1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/videomusic/b;->q4(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Audio duration can not be null here"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
