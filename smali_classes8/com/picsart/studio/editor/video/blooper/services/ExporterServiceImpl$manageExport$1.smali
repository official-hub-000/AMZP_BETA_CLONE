.class final Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;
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
    c = "com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$manageExport$1"
    f = "ExporterServiceImpl.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field final synthetic $coroutineScope:Landroidx/lifecycle/c;

.field final synthetic $downsizePM:Lcom/picsart/studio/editor/video/previewnew/a;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/blooper/services/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/previewnew/a;Landroid/content/Context;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/coordinatorNew/i;",
            "Lcom/picsart/studio/editor/video/blooper/services/d;",
            "Lcom/picsart/studio/editor/video/previewnew/a;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$downsizePM:Lcom/picsart/studio/editor/video/previewnew/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coroutineScope:Landroidx/lifecycle/c;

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

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$downsizePM:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coroutineScope:Landroidx/lifecycle/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/previewnew/a;Landroid/content/Context;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->I$1:I

    iget v7, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v4

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v7

    move-object v9, v8

    move-object v8, v3

    move v3, v5

    move v7, v3

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    const/4 v13, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/wM/o;

    invoke-virtual {v10}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v10

    iput-object v1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->L$8:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->I$2:I

    iput v6, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->label:I

    invoke-static {v10, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    return-object v2

    :cond_5
    move-object v12, v11

    move-object v11, v9

    move-object v9, v8

    :goto_2
    check-cast v10, Lmyobfuscated/j20/a;

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/j20/a;

    invoke-virtual {v7}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/j20/b;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/j20/b;->c()Landroid/media/MediaFormat;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v13

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaFormat;

    iget-object v10, v7, Lcom/picsart/studio/editor/video/blooper/services/d;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/editor/video/music/j;

    const-string v13, "mime"

    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    const-string v13, ""

    :cond_c
    const-string v14, "sample-rate"

    invoke-virtual {v9, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    const/16 v16, -0x1

    if-eqz v15, :cond_d

    invoke-virtual {v9, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    goto :goto_5

    :cond_d
    move/from16 v14, v16

    :goto_5
    const-string v15, "bitrate"

    invoke-virtual {v9, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v9, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v16

    :cond_e
    move/from16 v9, v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9, v13}, Lcom/picsart/studio/editor/video/music/j;->c(IILjava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    move v7, v6

    goto :goto_7

    :cond_f
    :goto_6
    move v7, v5

    :goto_7
    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_12

    move-object v7, v11

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/wM/o;

    invoke-virtual {v9}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v7

    if-le v7, v6, :cond_11

    move v5, v6

    :cond_11
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_12
    iget-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$downsizePM:Lcom/picsart/studio/editor/video/previewnew/a;

    sget-object v6, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->EXPORT:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    iget-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_13

    iget-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaFormat;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$context:Landroid/content/Context;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coroutineScope:Landroidx/lifecycle/c;

    invoke-static {v5, v6, v7, v8, v9}, Lcom/picsart/studio/editor/video/blooper/services/d;->b(Lcom/picsart/studio/editor/video/blooper/services/d;Landroid/media/MediaFormat;Landroid/content/Context;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroidx/lifecycle/c;)Lcom/picsart/studio/editor/video/transcoder/export/a;

    move-result-object v6

    iput-object v6, v5, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    const/4 v2, 0x0

    iput v2, v1, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    return-object v4

    :cond_14
    new-instance v10, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$context:Landroid/content/Context;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->$coroutineScope:Landroidx/lifecycle/c;

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object v11, v3

    invoke-direct/range {v10 .. v17}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroid/content/Context;Landroidx/lifecycle/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v10}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v4
.end method
