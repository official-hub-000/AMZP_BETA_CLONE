.class final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;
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
    c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$selectData$2"
    f = "MusicSourcesFragment.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioDuration:D

.field final synthetic $audioMimeType:Ljava/lang/String;

.field final synthetic $importAudioSource:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioDuration:D

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioMimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$importAudioSource:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$path:Ljava/lang/String;

    iget-wide v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioDuration:D

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioMimeType:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$importAudioSource:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$awaitFragmentToBeResumed$2;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$awaitFragmentToBeResumed$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "path"

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$path:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_local_audio"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_audio_duration"

    iget-wide v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioDuration:D

    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_audio_mime_type"

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioMimeType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    const/16 v3, 0x283

    invoke-interface {v0, v1, p1, v3}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;->onDataSelected(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-wide v6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioDuration:D

    iget-object v8, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$audioMimeType:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$selectData$2;->$importAudioSource:Ljava/lang/String;

    const-string v5, "try"

    invoke-static/range {v4 .. v9}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->W1(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
