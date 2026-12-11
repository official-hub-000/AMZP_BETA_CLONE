.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$addVideo$2$2"
    f = "VideoMainViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completion:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $layer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $seekToStart:Z

.field final synthetic $videoSoundAudioLayer:Lmyobfuscated/wM/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/b;ZLmyobfuscated/Qk0/a;Lmyobfuscated/wM/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lcom/picsart/media/transcoder/model/b;",
            "Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/wM/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$layer:Lcom/picsart/media/transcoder/model/b;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$seekToStart:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$completion:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$videoSoundAudioLayer:Lmyobfuscated/wM/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$layer:Lcom/picsart/media/transcoder/model/b;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$seekToStart:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$completion:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$videoSoundAudioLayer:Lmyobfuscated/wM/b;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/b;ZLmyobfuscated/Qk0/a;Lmyobfuscated/wM/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$layer:Lcom/picsart/media/transcoder/model/b;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$seekToStart:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$completion:Lmyobfuscated/Qk0/a;

    const/4 v3, 0x4

    invoke-static {p1, v0, v1, v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->n(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;ZLmyobfuscated/Qk0/a;I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addVideo$2$2;->$videoSoundAudioLayer:Lmyobfuscated/wM/b;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
