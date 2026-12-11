.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/q20/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1"
    f = "AiMusicFragment.kt"
    l = {
        0x180
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioRepeatCount:I

.field final synthetic $downloadedMusicFile:Ljava/io/File;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILjava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->$audioRepeatCount:I

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->$downloadedMusicFile:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;

    iget v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->$audioRepeatCount:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->$downloadedMusicFile:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;-><init>(ILjava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/q20/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->I$2:I

    iget v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->I$1:I

    iget v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->$audioRepeatCount:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->$downloadedMusicFile:Ljava/io/File;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v1

    move-object v5, v3

    move-object v6, v5

    move v1, v4

    move v3, v1

    move v4, p1

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v8, "getAbsolutePath(...)"

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->I$1:I

    iput v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->I$2:I

    iput v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2$audioInputs$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lmyobfuscated/j20/a;

    invoke-virtual {p1}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/q20/c;

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-direct {p1, v7, v8, v9}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
