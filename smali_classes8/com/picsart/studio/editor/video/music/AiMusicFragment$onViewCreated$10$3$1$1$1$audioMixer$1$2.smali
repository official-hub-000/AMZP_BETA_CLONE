.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2"
    f = "AiMusicFragment.kt"
    l = {
        0x17c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioRepeatCount:I

.field final synthetic $downloadedMusicFile:Ljava/io/File;

.field final synthetic $this_apply:Lcom/picsart/studio/editor/video/music/mixer/a;

.field final synthetic $this_with:Lcom/picsart/videomusic/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/b;Lcom/picsart/studio/editor/video/music/mixer/a;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILjava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/b;",
            "Lcom/picsart/studio/editor/video/music/mixer/a;",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
            "I",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_with:Lcom/picsart/videomusic/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_apply:Lcom/picsart/studio/editor/video/music/mixer/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput p4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$audioRepeatCount:I

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$downloadedMusicFile:Ljava/io/File;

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

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_with:Lcom/picsart/videomusic/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_apply:Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$audioRepeatCount:I

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$downloadedMusicFile:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;-><init>(Lcom/picsart/videomusic/b;Lcom/picsart/studio/editor/video/music/mixer/a;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILjava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->label:I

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$audioRepeatCount:I

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$downloadedMusicFile:Ljava/io/File;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v3, v4}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;-><init>(ILjava/io/File;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/b;->i(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_apply:Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q20/c;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->e(Lmyobfuscated/q20/a;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_apply:Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->$this_apply:Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/mixer/a;->l()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
