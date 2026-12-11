.class final Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;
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
    c = "com.picsart.videomusic.AiMusicViewModel$addAiMusicIntoHistory$1"
    f = "AiMusicViewModel.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field final synthetic $videoSessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/b;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/b;Ljava/lang/String;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->this$0:Lcom/picsart/videomusic/b;

    iput-object p2, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$videoSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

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

    new-instance p1, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;

    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$videoSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;-><init>(Lcom/picsart/videomusic/b;Ljava/lang/String;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object v1, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$videoSessionId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/videomusic/b;->p4(Lcom/picsart/videomusic/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object p1, p1, Lcom/picsart/videomusic/b;->e:Lmyobfuscated/bT/a;

    const-string v0, ""

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "ai_music_history"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\n"

    invoke-static {p1, v3, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p1, v0, v4, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v6, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->this$0:Lcom/picsart/videomusic/b;

    iget v6, v6, Lcom/picsart/videomusic/b;->j:I

    if-le v0, v6, :cond_4

    invoke-static {p1, v3, v4, v4, v5}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v3, "substring(...)"

    invoke-static {v0, v2, p1, v3}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;->this$0:Lcom/picsart/videomusic/b;

    iget-object v0, v0, Lcom/picsart/videomusic/b;->e:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
