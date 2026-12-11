.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$setMusicItem$3$3"
    f = "VideoPreviewFragment.kt"
    l = {
        0xa4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/videomusic/MusicItem;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_a

    iget-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v7, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C0:Lmyobfuscated/w20/w;

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v8

    iget-wide v8, v8, Lmyobfuscated/wM/m;->a:J

    iget v10, v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->p0:I

    iget-object v7, v7, Lmyobfuscated/w20/w;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/16 v14, 0x3e8

    int-to-double v14, v14

    mul-double/2addr v12, v14

    goto :goto_0

    :cond_2
    const-wide/16 v12, 0x0

    :goto_0
    new-instance v14, Lmyobfuscated/wM/m;

    double-to-long v12, v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-direct {v14, v8, v9, v3}, Lmyobfuscated/wM/m;-><init>(JI)V

    new-instance v8, Lmyobfuscated/wM/m;

    invoke-direct {v8, v12, v13, v3}, Lmyobfuscated/wM/m;-><init>(JI)V

    const/4 v15, 0x0

    const/16 v16, 0x18

    move-object v12, v14

    const/4 v14, 0x0

    move-object v13, v8

    invoke-static/range {v11 .. v16}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getAddedFromReplace()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v7, v7, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v7, v8, v10}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    goto :goto_1

    :cond_3
    iget-object v7, v7, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v7, v8}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    goto :goto_1

    :cond_4
    move-object v8, v5

    :goto_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->label:I

    const/4 v4, 0x7

    invoke-static {v7, v5, v5, v0, v4}, Lcom/picsart/studio/editor/video/main/i;->F4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/Long;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v4, v6

    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/i;->g5()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getAddedFromReplace()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "replace"

    goto :goto_3

    :cond_6
    const-string v2, "new"

    :goto_3
    const/16 v8, 0x8

    invoke-static {v6, v1, v7, v2, v8}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/video/main/i;->y5(Lmyobfuscated/Qk0/c;)V

    :cond_7
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v2, Lmyobfuscated/w20/k;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/w20/k;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->i1:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->b6()V

    goto :goto_4

    :cond_9
    const-string v1, "previewViewModel"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
