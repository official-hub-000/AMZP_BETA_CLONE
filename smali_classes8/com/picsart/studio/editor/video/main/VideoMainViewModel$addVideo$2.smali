.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$addVideo$2"
    f = "VideoMainViewModel.kt"
    l = {
        0x5de,
        0x602
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $duration:Lmyobfuscated/wM/m;

.field final synthetic $isDummy:Z

.field final synthetic $onLayerAdded:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $seekToStart:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/wM/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Ljava/lang/String;",
            "ZZ",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/wM/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$path:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$seekToStart:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$isDummy:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$onLayerAdded:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$duration:Lmyobfuscated/wM/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$path:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$seekToStart:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$isDummy:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$onLayerAdded:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$duration:Lmyobfuscated/wM/m;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/wM/m;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wM/b;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$path:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$seekToStart:Z

    iget-boolean v3, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$isDummy:Z

    iget-object v4, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$onLayerAdded:Lmyobfuscated/Qk0/c;

    iput v8, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->label:I

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/i;->q4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    move-object v12, v0

    check-cast v12, Lcom/picsart/media/transcoder/model/b;

    if-nez v12, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$isDummy:Z

    const-string v1, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$duration:Lmyobfuscated/wM/m;

    if-eqz v0, :cond_6

    invoke-virtual {v12, v0}, Lcom/picsart/media/transcoder/model/a;->q(Lmyobfuscated/wM/m;)V

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/wM/o;

    invoke-virtual {v3, v0}, Lmyobfuscated/wM/o;->l(Lmyobfuscated/wM/m;)V

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/wM/o;

    iput-object v0, v3, Lmyobfuscated/wM/o;->j:Lmyobfuscated/wM/m;

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    const-string v3, "new"

    invoke-static {v0, v12, v2, v3, v9}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_1
    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v0, v12, v8}, Lcom/picsart/studio/editor/video/main/i;->w4(Lcom/picsart/media/transcoder/model/a;Z)V

    iget-boolean v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$seekToStart:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v4, Lmyobfuscated/f00/f;

    invoke-direct {v4, v3, v0, v12}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_2

    :cond_7
    move-object v14, v2

    :goto_2
    iget-boolean v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$isDummy:Z

    if-nez v0, :cond_8

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/wM/o;

    invoke-virtual {v0}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v16

    iget-object v0, v12, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x4

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v15

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v0, v15}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->c6()Z

    iget-object v11, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v10, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;

    iget-boolean v13, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$seekToStart:Z

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/b;ZLmyobfuscated/Qk0/a;Lmyobfuscated/wM/b;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->L$2:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->label:I

    const/4 v0, 0x3

    invoke-static {v11, v2, v10, v5, v0}, Lcom/picsart/studio/editor/video/main/i;->F4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/Long;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_3
    return-object v6

    :cond_8
    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    iget-boolean v1, v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->$seekToStart:Z

    invoke-static {v0, v12, v1, v14, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->n(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;ZLmyobfuscated/Qk0/a;I)V

    :cond_9
    :goto_4
    return-object v7
.end method
