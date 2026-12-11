.class final Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.video.music.MusicRecorderFragment$onDoneClicked$1$progressJob$1$2"
    f = "MusicRecorderFragment.kt"
    l = {
        0x131,
        0x133
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $musicFile:Ljava/io/File;

.field final synthetic $recordedFile:Ljava/io/File;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$dialog:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$musicFile:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$recordedFile:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$dialog:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$musicFile:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$recordedFile:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;-><init>(Landroid/app/Dialog;Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->u0:Z

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->t0:Z

    return-object v2

    :cond_4
    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$recordedFile:Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$musicFile:Ljava/io/File;

    invoke-direct {p1, v1, v6, v5}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2$1;-><init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v5, v1}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->this$0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->$musicFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getPath(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$2;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$getMediaFileDuration$2;

    invoke-direct {v3, v4, v5}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$getMediaFileDuration$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v0, v3, v4}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;D)V

    return-object v2
.end method
