.class final Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;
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
    c = "com.picsart.studio.editor.video.music.MusicRecorderFragment$onDoneClicked$1$progressJob$1"
    f = "MusicRecorderFragment.kt"
    l = {
        0x128
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $musicFile:Ljava/io/File;

.field final synthetic $progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

.field final synthetic $recordedFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/app/Dialog;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;",
            "Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;",
            "Landroid/app/Dialog;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$dialog:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$musicFile:Ljava/io/File;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$recordedFile:Ljava/io/File;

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

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$dialog:Landroid/app/Dialog;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$musicFile:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$recordedFile:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/app/Dialog;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$progressView:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    new-instance v4, Lcom/picsart/studio/editor/video/music/i;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v3, v5}, Lcom/picsart/studio/editor/video/music/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    iput v2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/picsart/studio/editor/video/music/recorder/b;->a(Lcom/picsart/studio/editor/video/music/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    new-instance v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$dialog:Landroid/app/Dialog;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$musicFile:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->$recordedFile:Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;-><init>(Landroid/app/Dialog;Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
