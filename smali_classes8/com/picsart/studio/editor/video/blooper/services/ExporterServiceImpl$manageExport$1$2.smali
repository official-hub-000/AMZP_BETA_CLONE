.class final Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.video.blooper.services.ExporterServiceImpl$manageExport$1$2"
    f = "ExporterServiceImpl.kt"
    l = {
        0xf6,
        0xf7,
        0x104,
        0x10e,
        0x10f,
        0x111
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $allVideoContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/media/transcoder/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field final synthetic $coroutineScope:Landroidx/lifecycle/c;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/blooper/services/d;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroid/content/Context;Landroidx/lifecycle/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/picsart/studio/editor/video/blooper/services/d;",
            "Lcom/picsart/studio/editor/video/coordinatorNew/i;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/media/transcoder/model/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coroutineScope:Landroidx/lifecycle/c;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$allVideoContents:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coroutineScope:Landroidx/lifecycle/c;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$allVideoContents:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroid/content/Context;Landroidx/lifecycle/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->I$0:I

    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput v2, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    iget-object v0, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    const v4, 0x3ecccccd    # 0.4f

    iput v4, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/wM/b;

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/wM/b;

    iget-object v6, v6, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Lmyobfuscated/A7/c;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/blooper/services/d;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/video/music/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/music/j;->d(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput v2, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$allVideoContents:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_8

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_9

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$allVideoContents:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v4

    move-object v4, v0

    move v0, v1

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$6:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->I$0:I

    iput v1, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->I$1:I

    const/4 v10, 0x6

    iput v10, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    invoke-static {v5, v6, v4, p0}, Lcom/picsart/studio/editor/video/blooper/services/d;->a(Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/media/transcoder/model/a;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    goto/16 :goto_a

    :cond_b
    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->d()V

    return-object v9

    :cond_c
    :goto_7
    iget-object v2, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$coroutineScope:Landroidx/lifecycle/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-object v3, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->L$0:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, p0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1$2;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_d
    const-string v10, "/videos_concat_sound.aac"

    invoke-static {v3, v10}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, Lcom/picsart/studio/editor/video/blooper/services/d;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/picsart/studio/editor/video/music/j;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v14

    instance-of v14, v14, Lmyobfuscated/wM/o;

    if-eqz v14, :cond_e

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v13, Lmyobfuscated/P6/j;

    const/16 v3, 0xf

    invoke-direct {v13, v3, v2, v6}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v3, v1

    new-instance v1, Lcom/picsart/studio/editor/video/blooper/services/a;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/blooper/services/a;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;ZLandroid/content/Context;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroidx/lifecycle/c;)V

    new-instance v3, Lcom/picsart/studio/editor/video/blooper/services/b;

    invoke-direct {v3, v2, v10, v6}, Lcom/picsart/studio/editor/video/blooper/services/b;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Ljava/lang/String;Landroidx/lifecycle/c;)V

    move-object v7, p0

    move-object v2, v0

    move-object v5, v1

    move-object v6, v3

    move-object v1, v10

    move-object v0, v11

    move-object v3, v12

    move-object v4, v13

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/j;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v0, v9

    :goto_9
    if-ne v0, v8, :cond_11

    :goto_a
    return-object v8

    :cond_11
    return-object v9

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
