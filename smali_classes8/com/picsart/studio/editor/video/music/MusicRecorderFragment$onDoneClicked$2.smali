.class final Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;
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
    c = "com.picsart.studio.editor.video.music.MusicRecorderFragment$onDoneClicked$2"
    f = "MusicRecorderFragment.kt"
    l = {
        0x144,
        0x145
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicFile:Ljava/io/File;

.field final synthetic $recordedFile:Ljava/io/File;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$musicFile:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$recordedFile:Ljava/io/File;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$musicFile:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$recordedFile:Ljava/io/File;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$recordedFile:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$musicFile:Ljava/io/File;

    invoke-direct {p1, v1, v5, v2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2$1;-><init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->$musicFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPath(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$getMediaFileDuration$2;

    invoke-direct {v3, v4, v2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$getMediaFileDuration$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;D)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
