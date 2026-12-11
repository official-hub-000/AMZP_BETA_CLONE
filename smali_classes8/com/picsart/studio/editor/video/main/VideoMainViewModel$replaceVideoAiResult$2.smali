.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$replaceVideoAiResult$2"
    f = "VideoMainViewModel.kt"
    l = {
        0x648
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $importedPath:Ljava/lang/String;

.field final synthetic $matchingLayer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $metadata:Lmyobfuscated/Hf0/f;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Hf0/f;Ljava/lang/String;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lmyobfuscated/Hf0/f;",
            "Ljava/lang/String;",
            "Lcom/picsart/media/transcoder/model/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$metadata:Lmyobfuscated/Hf0/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$importedPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$matchingLayer:Lcom/picsart/media/transcoder/model/b;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$metadata:Lmyobfuscated/Hf0/f;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$importedPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$matchingLayer:Lcom/picsart/media/transcoder/model/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Hf0/f;Ljava/lang/String;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/b;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$matchingLayer:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/b;

    iget-object v7, v7, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_1
    move-object v5, v6

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    if-nez v5, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_6
    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/wM/b;

    if-eqz v9, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/wM/b;

    iget-object v8, v8, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_a
    move-object v7, v4

    :goto_3
    move-object v6, v7

    check-cast v6, Lmyobfuscated/wM/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v7

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    return-object v1

    :cond_b
    move v1, v2

    move-object v2, v6

    :goto_4
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move v12, v1

    move-wide v13, v6

    move-object v6, v2

    goto :goto_5

    :cond_c
    const-wide/16 v7, 0x0

    move v12, v2

    move-wide v13, v7

    :goto_5
    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$metadata:Lmyobfuscated/Hf0/f;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/ii/g;->t(Lmyobfuscated/Hf0/f;Z)Lcom/picsart/media/transcoder/model/b;

    move-result-object v15

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v8, "<set-?>"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v15, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/b;->C()Z

    move-result v7

    invoke-virtual {v15, v7}, Lcom/picsart/media/transcoder/model/b;->E(Z)V

    iget-object v7, v5, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/wM/g;

    iget-object v9, v15, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v15, v1}, Lcom/picsart/studio/editor/video/modelnew/a;->b(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    :cond_e
    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1, v15, v12}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->M:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    :cond_f
    iget-object v1, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->M:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v15}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_10
    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$importedPath:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v7

    iget-object v9, v15, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v11

    invoke-virtual {v15}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v1, v11}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    invoke-virtual {v1, v4}, Lmyobfuscated/ce/k;->v(Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, v15, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/l20/g;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->$importedPath:Ljava/lang/String;

    invoke-direct {v6, v7}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v6}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1, v5, v2, v2}, Lcom/picsart/studio/editor/video/main/i;->C5(Lcom/picsart/media/transcoder/model/a;ZZ)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1, v15, v2}, Lcom/picsart/studio/editor/video/main/i;->w4(Lcom/picsart/media/transcoder/model/a;Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->c6()Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/main/i;->Y4(Lcom/picsart/studio/editor/video/main/i;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-boolean v3, v1, Lcom/picsart/studio/editor/video/main/i;->D:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$replaceVideoAiResult$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v9, Lmyobfuscated/g20/p;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/g20/p;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/wM/b;IJLcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {v1, v15, v9}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->B(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method
