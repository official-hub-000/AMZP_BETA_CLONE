.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$splitVideoLayer$1"
    f = "VideoMainViewModel.kt"
    l = {
        0x9ff,
        0xa06,
        0xa08,
        0xa23,
        0xa2d,
        0xa44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $splitLayerId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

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
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->$splitLayerId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->$splitLayerId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    const-string v4, "audioLayer"

    const-string v5, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioLayer"

    const-string v8, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$12:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/wM/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/wM/b;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/video/main/i;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/wM/b;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/wM/b;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/m20/k;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/H20/h;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/m;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v12

    move-object/from16 v12, p1

    goto/16 :goto_15

    :pswitch_1
    move-object/from16 v17, v1

    iget v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wM/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/m20/k;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/H20/h;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/wM/m;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v7

    move-object v7, v15

    move-object v15, v11

    move-object v11, v9

    move-object v9, v15

    move-object v15, v3

    move-object/from16 v3, p1

    goto/16 :goto_10

    :pswitch_2
    move-object/from16 v17, v1

    iget v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/wM/b;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/wM/b;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/video/main/i;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/wM/b;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/media/transcoder/model/a;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/m20/k;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/H20/h;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    move/from16 v19, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/m;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object v6, v10

    move/from16 v1, v19

    move-object/from16 v10, p1

    :goto_0
    move-object/from16 v22, v13

    move-object/from16 v21, v14

    goto/16 :goto_a

    :pswitch_3
    move-object/from16 v17, v1

    iget v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/m20/k;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/H20/h;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/wM/m;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v15, v6

    move-object v6, v7

    move-object/from16 v7, p1

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v17, v1

    iget v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/H20/h;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/wM/m;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v22, v7

    :goto_1
    move-object/from16 v23, v6

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v17, v1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :pswitch_6
    move-object/from16 v17, v1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    iget-object v1, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    new-instance v3, Lmyobfuscated/A70/a;

    const/16 v6, 0x19

    invoke-direct {v3, v6}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    goto/16 :goto_14

    :cond_0
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, Lmyobfuscated/wM/m;

    const/4 v3, 0x2

    invoke-direct {v1, v6, v7, v3}, Lmyobfuscated/wM/m;-><init>(JI)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->$splitLayerId:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v9, v9, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    move-object v6, v7

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    if-nez v6, :cond_3

    goto/16 :goto_1d

    :cond_3
    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    invoke-static {v3}, Lcom/picsart/studio/editor/video/previewnew/b;->b(Lcom/picsart/studio/editor/video/previewnew/c;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    iget-object v9, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lmyobfuscated/E40/a;->m(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/H20/h;

    if-nez v7, :cond_4

    goto/16 :goto_1d

    :cond_4
    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v10, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1$dto$1;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v6, v11}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1$dto$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    const/4 v9, 0x2

    iput v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    invoke-static {v10, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    goto/16 :goto_14

    :cond_5
    move-object/from16 v22, v1

    move v1, v3

    move-object v3, v7

    goto/16 :goto_1

    :goto_4
    move-object/from16 v21, v9

    check-cast v21, Lmyobfuscated/m20/k;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v19, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1$splitFirstLayer$1;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->$splitLayerId:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1$splitFirstLayer$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/m20/k;Lmyobfuscated/wM/m;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v7, v19

    move-object/from16 v9, v21

    move-object/from16 v6, v23

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    iput v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    const/4 v10, 0x3

    iput v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    invoke-static {v7, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto/16 :goto_14

    :cond_6
    move-object v15, v3

    move-object v14, v9

    :goto_5
    move-object v13, v7

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    instance-of v10, v9, Lmyobfuscated/wM/b;

    if-eqz v10, :cond_7

    check-cast v9, Lmyobfuscated/wM/b;

    iget-object v9, v9, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    move-object v12, v7

    check-cast v12, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/wM/o;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v20

    iget-object v3, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    instance-of v9, v7, Lmyobfuscated/wM/a;

    if-eqz v9, :cond_a

    check-cast v7, Lmyobfuscated/wM/a;

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_b

    iget v7, v7, Lmyobfuscated/wM/a;->d:F

    move/from16 v23, v7

    goto :goto_9

    :cond_b
    const/16 v23, 0x0

    :goto_9
    const/16 v24, 0x4

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v24}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v9

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v12

    check-cast v7, Lmyobfuscated/wM/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$9:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$10:Ljava/lang/Object;

    iput v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    const/4 v11, 0x0

    iput v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$1:I

    const/4 v11, 0x4

    iput v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    iget-object v10, v10, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v10, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object/from16 v23, v6

    move-object v11, v9

    move-object v6, v3

    goto/16 :goto_0

    :goto_a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v10, v3, Lmyobfuscated/wM/a;

    if-eqz v10, :cond_d

    check-cast v3, Lmyobfuscated/wM/a;

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_f

    :cond_e
    move-object/from16 p1, v6

    goto :goto_c

    :cond_f
    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v19

    cmp-long v10, v13, v19

    if-lez v10, :cond_e

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v19

    move-object/from16 p1, v6

    iget-wide v6, v3, Lmyobfuscated/wM/a;->e:J

    add-long v6, v6, v19

    cmp-long v3, v13, v6

    if-gez v3, :cond_10

    goto :goto_f

    :cond_10
    :goto_c
    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v6, v3, Lmyobfuscated/wM/a;

    if-eqz v6, :cond_11

    check-cast v3, Lmyobfuscated/wM/a;

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_12

    goto :goto_f

    :cond_12
    move-object v6, v12

    check-cast v6, Lmyobfuscated/wM/b;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/wM/a;

    if-eqz v7, :cond_13

    check-cast v6, Lmyobfuscated/wM/a;

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_14

    iget-wide v6, v6, Lmyobfuscated/wM/a;->e:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v7}, Lcom/picsart/studio/editor/video/main/i;->C4(Lmyobfuscated/wM/b;J)J

    move-result-wide v6

    iput-wide v6, v3, Lmyobfuscated/wM/a;->e:J

    :cond_14
    :goto_f
    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v19, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1$splitSecondLayer$1;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->$splitLayerId:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v25}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1$splitSecondLayer$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/m20/k;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v3, v19

    move-object/from16 v13, v22

    move-object/from16 v6, v23

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$9:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$10:Ljava/lang/Object;

    iput v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    invoke-static {v3, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    goto/16 :goto_14

    :cond_15
    move-object v9, v6

    move-object v10, v12

    move-object v7, v15

    move-object v15, v11

    move-object v11, v13

    :goto_10
    move-object v14, v3

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/wM/o;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v20

    iget-object v3, v14, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    goto :goto_11

    :cond_16
    const/4 v6, 0x0

    :goto_11
    instance-of v12, v6, Lmyobfuscated/wM/a;

    if-eqz v12, :cond_17

    check-cast v6, Lmyobfuscated/wM/a;

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_18

    iget v6, v6, Lmyobfuscated/wM/a;->d:F

    move/from16 v23, v6

    goto :goto_13

    :cond_18
    const/16 v23, 0x0

    :goto_13
    const/16 v24, 0x4

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v24}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v6

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v10

    check-cast v5, Lmyobfuscated/wM/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v12

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$5:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$6:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$9:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$10:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$11:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->L$12:Ljava/lang/Object;

    iput v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$0:I

    const/4 v13, 0x0

    iput v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->I$1:I

    const/4 v13, 0x6

    iput v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->label:I

    iget-object v12, v12, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v12, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_19

    :goto_14
    return-object v2

    :cond_19
    move v2, v1

    move-object v1, v3

    move-object v13, v6

    :goto_15
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_1a

    check-cast v3, Lmyobfuscated/wM/a;

    goto :goto_16

    :cond_1a
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-static {v5}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v20

    iget-wide v3, v3, Lmyobfuscated/wM/a;->f:J

    sub-long v20, v20, v3

    cmp-long v3, v18, v20

    if-lez v3, :cond_1c

    invoke-static {v5}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v3

    cmp-long v3, v18, v3

    if-gez v3, :cond_1c

    goto :goto_1a

    :cond_1c
    :goto_17
    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_1d

    check-cast v3, Lmyobfuscated/wM/a;

    goto :goto_18

    :cond_1d
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object v4, v10

    check-cast v4, Lmyobfuscated/wM/b;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/wM/a;

    if-eqz v5, :cond_1f

    check-cast v4, Lmyobfuscated/wM/a;

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_20

    iget-wide v4, v4, Lmyobfuscated/wM/a;->f:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5}, Lcom/picsart/studio/editor/video/main/i;->C4(Lmyobfuscated/wM/b;J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/wM/a;->f:J

    :cond_20
    :goto_1a
    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/picsart/studio/editor/video/main/i;->D:Z

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    :cond_21
    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->$splitLayerId:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    invoke-virtual {v1, v3}, Lmyobfuscated/ce/k;->v(Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v3, v3}, Lcom/picsart/studio/editor/video/main/i;->C5(Lcom/picsart/media/transcoder/model/a;ZZ)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1, v11, v2}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v1, v15}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    instance-of v1, v11, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_22

    move-object v1, v11

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    goto :goto_1b

    :cond_22
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_25

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v4

    sget v6, Lmyobfuscated/G20/b;->l:I

    move-wide/from16 v18, v4

    int-to-double v4, v6

    mul-double v4, v4, v18

    double-to-int v4, v4

    new-instance v5, Lmyobfuscated/Dh/g;

    const/16 v6, 0x19

    invoke-direct {v5, v7, v6}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v10

    move v12, v4

    move-object/from16 v18, v5

    invoke-virtual {v10}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/wM/o;

    invoke-virtual {v10}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v10

    move-object/from16 p1, v9

    invoke-virtual {v10}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v16

    move-object/from16 v19, v6

    move-object/from16 v26, v7

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v6

    move/from16 v16, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/16 v25, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-static/range {v18 .. v25}, Lmyobfuscated/Dh/g;->D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;

    move-result-object v2

    iget v4, v2, Lmyobfuscated/H20/h;->f:I

    sub-int/2addr v4, v12

    neg-int v4, v4

    invoke-virtual {v2, v4}, Lmyobfuscated/H20/h;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4, v4}, Lcom/picsart/studio/editor/video/main/i;->y4(Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/a;ZZ)V

    const-string v1, "split"

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v11, v7, v1, v9}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    add-int/lit8 v4, v16, 0x1

    invoke-virtual {v3, v14, v4}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v3, v13}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    instance-of v3, v14, Lcom/picsart/media/transcoder/model/b;

    if-eqz v3, :cond_23

    move-object v3, v14

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    goto :goto_1c

    :cond_23
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_24

    iget-object v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v5, Lmyobfuscated/Dh/g;

    const/16 v6, 0x19

    move-object/from16 v7, v26

    invoke-direct {v5, v7, v6}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/wM/o;

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v12

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-virtual {v12}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v5

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const/16 v25, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v5

    move-object/from16 v23, v9

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v25}, Lmyobfuscated/Dh/g;->D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;

    move-result-object v5

    iget v2, v2, Lmyobfuscated/H20/h;->f:I

    invoke-virtual {v5, v2}, Lmyobfuscated/H20/h;->d(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v3, v2, v2}, Lcom/picsart/studio/editor/video/main/i;->y4(Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/a;ZZ)V

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v14, v7, v1, v9}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_24
    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/main/i;->Y4(Lcom/picsart/studio/editor/video/main/i;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/editor/video/main/i;->r4(Lcom/picsart/studio/editor/video/main/i;J)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->d6()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v19

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$splitVideoLayer$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v18, Lmyobfuscated/g20/q;

    move-object/from16 v24, p1

    move-object/from16 v25, v1

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v20, v15

    move/from16 v21, v16

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/g20/q;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/wM/b;ILcom/picsart/media/transcoder/model/a;Lmyobfuscated/wM/b;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/main/i;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move/from16 v1, v21

    invoke-virtual {v2, v11, v1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->b(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V

    :cond_25
    :goto_1d
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
