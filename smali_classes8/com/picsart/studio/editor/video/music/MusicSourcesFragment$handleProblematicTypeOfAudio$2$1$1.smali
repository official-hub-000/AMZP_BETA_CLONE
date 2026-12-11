.class final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1"
    f = "MusicSourcesFragment.kt"
    l = {
        0x13a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioDuration:D

.field final synthetic $audioMimeType:Ljava/lang/String;

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $importAudioSource:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/app/Dialog;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;",
            "Landroid/app/Dialog;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioMimeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$path:Ljava/lang/String;

    iput-wide p4, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioDuration:D

    iput-object p6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iput-object p7, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$dialog:Landroid/app/Dialog;

    iput-object p8, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$importAudioSource:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioMimeType:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$path:Ljava/lang/String;

    iget-wide v4, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioDuration:D

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$dialog:Landroid/app/Dialog;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$importAudioSource:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/app/Dialog;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioMimeType:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/video_tmp/local_aac_music"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/video/main/i;->I4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-direct {v2, v10}, Lcom/picsart/studio/editor/video/music/mixer/a;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$path:Ljava/lang/String;

    iget-wide v11, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioDuration:D

    iget-object v7, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$dialog:Landroid/app/Dialog;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$audioMimeType:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$importAudioSource:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v8, "r"

    invoke-virtual {v5, v4, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    new-instance v4, Lmyobfuscated/q20/c;

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v15

    :goto_0
    const/16 v3, 0xc

    invoke-direct {v4, v15, v5, v3}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 p1, v6

    double-to-long v5, v11

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v16

    cmp-long v3, v5, v16

    if-lez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    :cond_3
    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/video/music/mixer/a;->e(Lmyobfuscated/q20/a;)V

    new-instance v5, Lcom/picsart/studio/editor/video/music/u;

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v14}, Lcom/picsart/studio/editor/video/music/u;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/os/ParcelFileDescriptor;Landroid/app/Dialog;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/mixer/a;->l()V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$1;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->$dialog:Landroid/app/Dialog;

    invoke-direct {v4, v5, v2, v3, v15}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$1;-><init>(Landroid/app/Dialog;Lcom/picsart/studio/editor/video/music/mixer/a;Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v15, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;->label:I

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
