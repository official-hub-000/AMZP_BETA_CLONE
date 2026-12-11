.class final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;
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
    c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1"
    f = "MusicSourcesFragment.kt"
    l = {
        0x12e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioDuration:D

.field final synthetic $audioMimeType:Ljava/lang/String;

.field final synthetic $audioOutputPath:Ljava/lang/String;

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $importAudioSource:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Landroid/app/Dialog;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
            "Landroid/app/Dialog;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioOutputPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioDuration:D

    iput-object p6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioMimeType:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$importAudioSource:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioOutputPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioDuration:D

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioMimeType:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$importAudioSource:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Landroid/app/Dialog;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioOutputPath:Ljava/lang/String;

    iget-wide v7, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioDuration:D

    iget-object v9, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$audioMimeType:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->$importAudioSource:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    return-object v2
.end method
