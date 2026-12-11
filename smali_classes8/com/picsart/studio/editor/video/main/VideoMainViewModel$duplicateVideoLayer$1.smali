.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$duplicateVideoLayer$1"
    f = "VideoMainViewModel.kt"
    l = {
        0x910,
        0x91c,
        0x967,
        0x977
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $duplicateLayerId:Ljava/lang/String;

.field final synthetic $endTime:Lmyobfuscated/wM/m;

.field final synthetic $startTime:Lmyobfuscated/wM/m;

.field D$0:D

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/wM/m;Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lmyobfuscated/wM/m;",
            "Ljava/lang/String;",
            "Lmyobfuscated/wM/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$duplicateLayerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$startTime:Lmyobfuscated/wM/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$duplicateLayerId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$startTime:Lmyobfuscated/wM/m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/wM/m;Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->label:I

    const-string v5, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    const/4 v6, 0x4

    const/4 v7, 0x3

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/m;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m20/k;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H20/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/o;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$1:I

    iget-wide v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iget v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/wM/b;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/wM/a;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/wM/m;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/m20/k;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/H20/h;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/wM/o;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/media/transcoder/model/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object/from16 v8, p1

    goto/16 :goto_11

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$1:I

    iget-wide v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iget v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/wM/m;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/m20/k;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/H20/h;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wM/o;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v23, v6

    move-object v6, v3

    move-wide v3, v13

    :goto_0
    move-object/from16 v21, v7

    goto/16 :goto_7

    :cond_3
    iget-wide v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iget v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/H20/h;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/wM/o;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v6

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$duplicateLayerId:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v12

    :goto_1
    move-object v10, v4

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    if-nez v10, :cond_8

    :cond_7
    :goto_2
    move-object/from16 v27, v8

    goto/16 :goto_16

    :cond_8
    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Lmyobfuscated/wM/o;

    iget-object v2, v7, Lmyobfuscated/wM/o;->j:Lmyobfuscated/wM/m;

    invoke-static {v2}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v2

    sget v6, Lmyobfuscated/G20/b;->l:I

    int-to-double v13, v6

    mul-double/2addr v2, v13

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    invoke-virtual {v6}, Lmyobfuscated/E40/a;->o()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/H20/h;

    iget-object v14, v14, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    iget-object v15, v10, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_3

    :cond_a
    move-object v13, v12

    :goto_3
    check-cast v13, Lmyobfuscated/H20/h;

    if-nez v13, :cond_b

    goto :goto_2

    :cond_b
    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v14, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$dto$1;

    invoke-direct {v14, v6, v10, v12}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$dto$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iput-wide v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iput v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->label:I

    invoke-static {v14, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_c

    goto/16 :goto_15

    :cond_c
    :goto_4
    move-object/from16 v21, v6

    check-cast v21, Lmyobfuscated/m20/k;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    invoke-static {v7}, Lmyobfuscated/vy/b;->n(Lmyobfuscated/wM/o;)Lmyobfuscated/wM/m;

    move-result-object v14

    invoke-virtual {v6, v14}, Lmyobfuscated/wM/m;->a(Lmyobfuscated/wM/m;)I

    move-result v6

    if-gez v6, :cond_d

    move v6, v11

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_e

    invoke-static {v7}, Lmyobfuscated/vy/b;->n(Lmyobfuscated/wM/o;)Lmyobfuscated/wM/m;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    invoke-virtual {v14, v15}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v15, v11}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/picsart/media/transcoder/model/a;->q(Lmyobfuscated/wM/m;)V

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v15

    invoke-virtual {v11, v15}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmyobfuscated/wM/o;->l(Lmyobfuscated/wM/m;)V

    goto :goto_6

    :cond_e
    new-instance v7, Lmyobfuscated/wM/m;

    const-wide/16 v14, 0x0

    invoke-direct {v7, v14, v15, v9}, Lmyobfuscated/wM/m;-><init>(JI)V

    move-object v14, v7

    :goto_6
    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v19, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$copyLayer$1;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$startTime:Lmyobfuscated/wM/m;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$duplicateLayerId:Ljava/lang/String;

    const/16 v26, 0x0

    move-object/from16 v20, v7

    move-object/from16 v25, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v26}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$copyLayer$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/m20/k;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v9, v19

    move-object/from16 v7, v21

    iput-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iput-wide v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iput v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$1:I

    const/4 v11, 0x2

    iput v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->label:I

    invoke-static {v9, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_f

    goto/16 :goto_15

    :cond_f
    move v15, v4

    move-object/from16 v23, v14

    move-wide v3, v2

    move v2, v6

    move-object v6, v10

    move-object v10, v13

    goto/16 :goto_0

    :goto_7
    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v7, v7, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    instance-of v14, v13, Lmyobfuscated/wM/b;

    if-eqz v14, :cond_10

    check-cast v13, Lmyobfuscated/wM/b;

    iget-object v13, v13, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_8

    :cond_11
    move-object v11, v12

    :goto_8
    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    instance-of v11, v7, Lmyobfuscated/wM/a;

    if-eqz v11, :cond_12

    check-cast v7, Lmyobfuscated/wM/a;

    goto :goto_9

    :cond_12
    move-object v7, v12

    :goto_9
    if-nez v7, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/wM/o;

    invoke-virtual {v11}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v28

    iget-object v5, v9, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget v11, v7, Lmyobfuscated/wM/a;->d:F

    const/16 v32, 0x4

    const/16 v29, 0x0

    move-object/from16 v30, v5

    move/from16 v31, v11

    invoke-static/range {v27 .. v32}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v13

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v5

    instance-of v11, v5, Lmyobfuscated/wM/a;

    if-eqz v11, :cond_14

    check-cast v5, Lmyobfuscated/wM/a;

    goto :goto_a

    :cond_14
    move-object v5, v12

    :goto_a
    move-object v11, v12

    move-object/from16 p1, v13

    if-eqz v5, :cond_15

    iget-wide v12, v7, Lmyobfuscated/wM/a;->e:J

    iput-wide v12, v5, Lmyobfuscated/wM/a;->e:J

    iget-wide v12, v7, Lmyobfuscated/wM/a;->f:J

    iput-wide v12, v5, Lmyobfuscated/wM/a;->f:J

    :cond_15
    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_17

    move-object/from16 v19, v13

    check-cast v19, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v20, v11

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v11

    instance-of v11, v11, Lmyobfuscated/wM/o;

    if-eqz v11, :cond_16

    if-le v12, v15, :cond_16

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move v12, v14

    move-object/from16 v11, v20

    goto :goto_b

    :cond_17
    move-object/from16 v20, v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v20

    :cond_18
    move-object/from16 v20, v11

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$startTime:Lmyobfuscated/wM/m;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v14

    move-object/from16 v22, v7

    invoke-virtual {v5, v11}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v14, v7}, Lmyobfuscated/wM/m;->g(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    iget-object v7, v12, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v14, v12, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v7, v7, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v7

    move-object/from16 v7, v24

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v27, v8

    instance-of v8, v7, Lmyobfuscated/wM/b;

    if-eqz v8, :cond_19

    check-cast v7, Lmyobfuscated/wM/b;

    iget-object v7, v7, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v8, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v7, v25

    move-object/from16 v8, v27

    goto :goto_d

    :cond_1a
    move-object/from16 v27, v8

    move-object/from16 v24, v20

    :goto_e
    move-object/from16 v7, v24

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v8

    move-object/from16 v24, v12

    invoke-virtual {v5, v11}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v8, v12}, Lmyobfuscated/wM/m;->g(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v24, v12

    :goto_f
    iget-object v7, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v14, v7}, Lmyobfuscated/E40/a;->m(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/H20/h;

    new-instance v8, Lmyobfuscated/Dh/g;

    const/16 v12, 0x19

    invoke-direct {v8, v7, v12}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v12

    move-object/from16 v29, v7

    move-object/from16 v28, v8

    invoke-virtual {v12}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v7

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const/16 v34, 0x0

    const/16 v35, 0x36

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v12

    invoke-static/range {v28 .. v35}, Lmyobfuscated/Dh/g;->D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;

    move-result-object v7

    iget-object v8, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v14, v8, v7, v12}, Lmyobfuscated/E40/a;->G(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/wM/m;)Z

    :cond_1c
    move-object/from16 v7, v22

    move-object/from16 v12, v24

    move-object/from16 v8, v27

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v27, v8

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    add-int/lit8 v7, v15, 0x1

    invoke-virtual {v5, v9, v7}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    move-object/from16 v7, p1

    invoke-static {v5, v7}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    instance-of v5, v9, Lcom/picsart/media/transcoder/model/b;

    if-eqz v5, :cond_1e

    move-object v11, v9

    check-cast v11, Lcom/picsart/media/transcoder/model/b;

    goto :goto_10

    :cond_1e
    move-object/from16 v11, v20

    :goto_10
    if-eqz v11, :cond_1f

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v8, Lmyobfuscated/Dh/g;

    const/16 v12, 0x19

    invoke-direct {v8, v10, v12}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    double-to-int v13, v3

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v13

    move-object/from16 v29, v12

    invoke-virtual {v13}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v12

    move-object/from16 v28, v8

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Ljava/lang/Long;

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v35, 0x14

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v8

    move-object/from16 v34, v12

    invoke-static/range {v28 .. v35}, Lmyobfuscated/Dh/g;->D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v5, v8, v11, v12, v13}, Lcom/picsart/studio/editor/video/main/i;->y4(Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/a;ZZ)V

    const-string v11, "duplicate"

    move-object/from16 v13, v20

    const/4 v12, 0x2

    invoke-static {v5, v9, v13, v11, v12}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v10, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->D0:Lmyobfuscated/AW/d;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_1f
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v2, :cond_23

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v19, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$3;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$endTime:Lmyobfuscated/wM/m;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->$duplicateLayerId:Ljava/lang/String;

    const/16 v26, 0x0

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v26}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$3;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/m20/k;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v8, v19

    move-object/from16 v14, v22

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$10:Ljava/lang/Object;

    iput v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iput-wide v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$1:I

    const/4 v9, 0x3

    iput v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->label:I

    invoke-static {v8, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_20

    goto/16 :goto_15

    :cond_20
    move-object v9, v5

    move-object v10, v9

    move-object v13, v7

    move v5, v15

    move-object v15, v6

    :goto_11
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v6, v7}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v7, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_21

    move-object/from16 v20, v6

    check-cast v20, Lcom/picsart/media/transcoder/model/b;

    move-object/from16 v6, v20

    goto :goto_12

    :cond_21
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_22

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    const/4 v8, 0x1

    invoke-virtual {v7, v6, v8}, Lcom/picsart/studio/editor/video/main/i;->w4(Lcom/picsart/media/transcoder/model/a;Z)V

    :cond_22
    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v19, v15

    move v15, v5

    :goto_13
    move-object/from16 v18, v14

    goto :goto_14

    :cond_23
    move-object v14, v9

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    goto :goto_13

    :goto_14
    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    sget v6, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/i;->c6()Z

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v5}, Lcom/picsart/studio/editor/video/main/i;->Y4(Lcom/picsart/studio/editor/video/main/i;)V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v16, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;

    const/16 v22, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1$5;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/wM/b;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v6, v16

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$8:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$9:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->L$10:Ljava/lang/Object;

    iput v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$0:I

    iput-wide v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->D$0:D

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->I$1:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$duplicateVideoLayer$1;->label:I

    const/4 v9, 0x3

    invoke-static {v5, v11, v6, v0, v9}, Lcom/picsart/studio/editor/video/main/i;->F4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/Long;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    :goto_15
    return-object v1

    :cond_24
    :goto_16
    return-object v27
.end method
