.class final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;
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
    c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2"
    f = "MusicSourcesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Qk0/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
            "Lmyobfuscated/Qk0/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->$callback:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->$callback:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Qk0/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MusicSourcePlayerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lmyobfuscated/hf/g0;

    invoke-direct {v1, p1}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget-boolean v4, v1, Lmyobfuscated/hf/g0;->q:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v3, v1, Lmyobfuscated/hf/g0;->i:Landroid/os/Looper;

    invoke-virtual {v1}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->$callback:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2;->$path:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/n9/v;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v7, Lmyobfuscated/kf/f;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v6, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v6, Lmyobfuscated/n9/v;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v7, Lmyobfuscated/kf/f;

    invoke-direct {v7, v8, v6, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v6, Lcom/picsart/studio/editor/video/music/s;

    invoke-direct {v6, v1, v3, v4}, Lcom/picsart/studio/editor/video/music/s;-><init>(Lmyobfuscated/hf/i0;Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Qk0/e;)V

    iget-object v3, v1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v3, v6}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    new-instance v3, Lmyobfuscated/l60/f3;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p1, v5}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/kf/f;

    invoke-direct {p1, v8, v3, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
