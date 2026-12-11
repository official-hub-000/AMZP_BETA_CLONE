.class final Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;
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
    c = "com.picsart.studio.editor.video.music.ProjectVolumeControlFragment$checkAudioTrackAvailability$2"
    f = "ProjectVolumeControlFragment.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->this$0:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->this$0:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wM/d;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JW/f;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->this$0:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->m0:Lmyobfuscated/JW/f;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v4, v1, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    check-cast v1, Lmyobfuscated/wM/a;

    iget-object v1, v1, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$checkAudioTrackAvailability$2;->label:I

    invoke-virtual {v4, v1, p0}, Lcom/picsart/studio/editor/video/main/i;->H4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f14108c

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->B(I)V

    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->p0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->U1()V

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
