.class final Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;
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
    c = "com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment$onResetClicked$1"
    f = "VideoFxAdjustToolFragment.kt"
    l = {
        0x25e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/wM/g;

    iget-object v6, v6, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v7, "adjust"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v4, v5

    :cond_6
    check-cast v4, Lmyobfuscated/wM/g;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wM/n;

    instance-of v5, v4, Lmyobfuscated/wM/h;

    if-eqz v5, :cond_7

    check-cast v4, Lmyobfuscated/wM/h;

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    sget-object v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Float;

    if-eqz v5, :cond_9

    sget-object v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget-object v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    new-instance v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;

    invoke-direct {v1, p1, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
