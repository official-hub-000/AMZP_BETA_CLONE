.class final Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Lcom/picsart/studio/editor/history/data/a;",
        "",
        "Lmyobfuscated/lX/l;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundReplayLoader$load$1$1$1"
    f = "RemoveBackgroundReplayLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Z00/u;

.field final synthetic $onCollageReady:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $onImageDataReady:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $resourceDirectory:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Z00/u;Lcom/picsart/studio/editor/tools/removebg/history/d;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Z00/u;",
            "Lcom/picsart/studio/editor/tools/removebg/history/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$action:Lmyobfuscated/Z00/u;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$resourceDirectory:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$onCollageReady:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$onImageDataReady:Lmyobfuscated/Qk0/f;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$action:Lmyobfuscated/Z00/u;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$resourceDirectory:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$onCollageReady:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$onImageDataReady:Lmyobfuscated/Qk0/f;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;-><init>(Lmyobfuscated/Z00/u;Lcom/picsart/studio/editor/tools/removebg/history/d;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lcom/picsart/studio/editor/history/data/a;",
            "+",
            "Ljava/util/List<",
            "Lmyobfuscated/lX/l;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->label:I

    if-nez v2, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$action:Lmyobfuscated/Z00/u;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v5

    const/4 v2, 0x3

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$resourceDirectory:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$onCollageReady:Lmyobfuscated/Qk0/e;

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1$1$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/d;Lcom/picsart/studio/editor/history/data/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$action:Lmyobfuscated/Z00/u;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$resourceDirectory:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$onImageDataReady:Lmyobfuscated/Qk0/f;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v15, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v15, 0x1

    if-ltz v15, :cond_2

    move-object v12, v4

    check-cast v12, Lmyobfuscated/lX/l;

    instance-of v4, v12, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v4, :cond_1

    new-instance v10, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1$2$1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/d;Lmyobfuscated/lX/l;Ljava/lang/String;Lmyobfuscated/Qk0/f;ILmyobfuscated/Gk0/b;)V

    invoke-static {v1, v9, v9, v10, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    move v15, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_3
    new-instance v1, Lkotlin/Pair;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$action:Lmyobfuscated/Z00/u;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;->$action:Lmyobfuscated/Z00/u;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
