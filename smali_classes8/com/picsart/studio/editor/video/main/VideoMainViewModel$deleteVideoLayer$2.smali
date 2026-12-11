.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$deleteVideoLayer$2"
    f = "VideoMainViewModel.kt"
    l = {
        0x9c9,
        0x9da,
        0x9e8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioLayerOfDeletingLayer:Lcom/picsart/media/transcoder/model/a;

.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $deleteLayerId:Ljava/lang/String;

.field final synthetic $videoLayer:Lcom/picsart/media/transcoder/model/a;

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lcom/picsart/media/transcoder/model/a;",
            "Lcom/picsart/media/transcoder/model/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$audioLayerOfDeletingLayer:Lcom/picsart/media/transcoder/model/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$deleteLayerId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$callback:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$audioLayerOfDeletingLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$deleteLayerId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$callback:Lmyobfuscated/Qk0/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$1:I

    iget v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$0:I

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/video/main/i;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move v4, v2

    move v2, v8

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v8, v8, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_5

    move-object v13, v11

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v13

    instance-of v13, v13, Lmyobfuscated/wM/o;

    if-eqz v13, :cond_4

    if-le v10, v2, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v10, v12

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_6
    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    sget-object v11, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->DELETE:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v12, Lmyobfuscated/f00/a;

    const/16 v13, 0xc

    invoke-direct {v12, v13}, Lmyobfuscated/f00/a;-><init>(I)V

    invoke-virtual {v8, v10, v11, v12}, Lcom/picsart/studio/editor/video/main/i;->N5(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Lmyobfuscated/Qk0/c;)V

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$audioLayerOfDeletingLayer:Lcom/picsart/media/transcoder/model/a;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    :cond_7
    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$deleteLayerId:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    invoke-virtual {v8, v10}, Lmyobfuscated/ce/k;->v(Ljava/lang/String;)Z

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/i;->c6()Z

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    const/4 v11, 0x6

    invoke-static {v8, v10, v11}, Lcom/picsart/studio/editor/video/main/i;->D5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    iget-object v12, v10, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v12, v12, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v12, v12, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    instance-of v15, v14, Lmyobfuscated/wM/b;

    if-eqz v15, :cond_8

    check-cast v14, Lmyobfuscated/wM/b;

    iget-object v14, v14, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v15, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_9
    move-object v13, v7

    :goto_2
    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v14

    invoke-virtual {v12, v14}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    :cond_a
    iget-object v12, v10, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    iget-object v13, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lmyobfuscated/E40/a;->m(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/H20/h;

    new-instance v13, Lmyobfuscated/Dh/g;

    const/16 v14, 0x19

    invoke-direct {v13, v12, v14}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v3

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/16 v19, 0x0

    const/16 v20, 0x36

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v20}, Lmyobfuscated/Dh/g;->D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;

    move-result-object v3

    iget-object v4, v10, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    iget-object v12, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v4, v12, v3, v11}, Lmyobfuscated/E40/a;->G(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/wM/m;)Z

    :cond_b
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_c
    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v3}, Lcom/picsart/studio/editor/video/main/i;->Y4(Lcom/picsart/studio/editor/video/main/i;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_d

    check-cast v3, Lmyobfuscated/wM/o;

    goto :goto_3

    :cond_d
    move-object v3, v7

    :goto_3
    if-eqz v3, :cond_14

    iget-boolean v3, v3, Lmyobfuscated/wM/o;->f:Z

    if-nez v3, :cond_14

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v9

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$1:I

    iput v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    goto/16 :goto_9

    :cond_e
    move v4, v5

    :goto_4
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/i;->n5()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-lez v3, :cond_f

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/i;->n5()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v12

    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    int-to-long v14, v3

    sub-long/2addr v12, v14

    goto :goto_7

    :cond_f
    iget-object v3, v11, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_11

    move-object v14, v12

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v14

    instance-of v14, v14, Lmyobfuscated/wM/o;

    if-eqz v14, :cond_10

    if-ge v5, v2, :cond_10

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move v5, v13

    goto :goto_5

    :cond_11
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v12, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v14

    add-long/2addr v12, v14

    goto :goto_6

    :cond_13
    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    int-to-long v14, v3

    add-long/2addr v12, v14

    :goto_7
    iput-boolean v6, v11, Lcom/picsart/studio/editor/video/main/i;->D:Z

    new-instance v3, Lmyobfuscated/I20/b;

    invoke-direct {v3, v11, v12, v13, v6}, Lmyobfuscated/I20/b;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v9, v10, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->v(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2$3$2;

    invoke-direct {v5, v11, v7}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2$3$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$1:I

    iput-wide v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->J$0:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->label:I

    invoke-static {v11, v3, v5, v0, v4}, Lcom/picsart/studio/editor/video/main/i;->F4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/Long;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    goto :goto_9

    :cond_14
    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$videoLayer:Lcom/picsart/media/transcoder/model/a;

    iput-boolean v6, v4, Lcom/picsart/studio/editor/video/main/i;->D:Z

    new-instance v6, Lmyobfuscated/g20/n;

    invoke-direct {v6, v4, v8, v5}, Lmyobfuscated/g20/n;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V

    invoke-virtual {v3, v8, v6}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->v(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, v3, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v5, 0xd

    invoke-static {v4, v7, v3, v7, v5}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    :cond_15
    :goto_8
    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->$callback:Lmyobfuscated/Qk0/c;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->I$0:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$deleteVideoLayer$2;->label:I

    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_9
    return-object v1

    :cond_16
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
