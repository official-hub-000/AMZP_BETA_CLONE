.class final Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;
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
    c = "com.picsart.studio.editor.video.view.timeline.main.frameProvider.VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1"
    f = "VideoItemThumbnailHandler.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $receiveChanel:Lmyobfuscated/fl0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/e;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/e;Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/e;",
            "Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->$receiveChanel:Lmyobfuscated/fl0/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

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

    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->$receiveChanel:Lmyobfuscated/fl0/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;-><init>(Lmyobfuscated/fl0/e;Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->I$2:I

    iget v6, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->I$1:I

    iget v7, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->I$0:I

    iget-object v8, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fl0/b;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/n;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/n;

    iget-object v10, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    iget-object v11, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/fl0/n;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v11, p1

    :cond_0
    move-object v13, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->$receiveChanel:Lmyobfuscated/fl0/e;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    :try_start_1
    invoke-interface {v9}, Lmyobfuscated/fl0/n;->iterator()Lmyobfuscated/fl0/b;

    move-result-object v6

    const/4 v7, 0x0

    move-object v10, v3

    move-object v8, v6

    move v3, v7

    move v6, v3

    :goto_0
    iput-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->L$5:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->I$0:I

    iput v6, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->I$1:I

    iput v3, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->I$2:I

    iput v4, v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1;->label:I

    invoke-virtual {v8, v1}, Lmyobfuscated/fl0/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    return-object v2

    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/fl0/b;->c()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    move-object v10, v15

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lmyobfuscated/I20/a;

    if-eqz v14, :cond_5

    iget-object v11, v14, Lmyobfuscated/I20/a;->a:Ljava/lang/String;

    iget-boolean v12, v14, Lmyobfuscated/I20/a;->d:Z

    if-eqz v12, :cond_4

    iget-object v12, v13, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->h:Ljava/util/HashMap;

    iget-object v4, v13, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->h:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x2

    if-nez v12, :cond_3

    invoke-virtual {v13}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->b()Lmyobfuscated/fl0/e;

    move-result-object v16

    sget-object v12, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    move-object/from16 v17, v12

    new-instance v12, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v1, v18

    invoke-direct/range {v12 .. v17}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/I20/a;Ljava/util/List;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    const/4 v14, 0x0

    invoke-static {v0, v1, v14, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v14, Lmyobfuscated/I20/a;->e:Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    invoke-virtual {v13}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->b()Lmyobfuscated/fl0/e;

    move-result-object v16

    sget-object v1, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    new-instance v12, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoItemThumbnailHandler$startAndAddNewJob$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/I20/a;Ljava/util/List;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    const/4 v14, 0x0

    invoke-static {v0, v1, v14, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v13, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dl0/e0;

    if-eqz v4, :cond_5

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, v14, Lmyobfuscated/I20/a;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    const/4 v4, 0x1

    move-object/from16 v1, p0

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v1, p0

    move-object v10, v13

    goto/16 :goto_0

    :cond_7
    move-object v14, v5

    invoke-interface {v9, v14}, Lmyobfuscated/fl0/n;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Lmyobfuscated/fD/a;->g(Lmyobfuscated/fl0/n;Ljava/lang/Throwable;)V

    throw v0
.end method
