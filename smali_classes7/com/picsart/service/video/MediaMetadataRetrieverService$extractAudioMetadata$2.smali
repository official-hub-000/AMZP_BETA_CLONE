.class final Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;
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
        "Lmyobfuscated/sg0/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/sg0/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.service.video.MediaMetadataRetrieverService$extractAudioMetadata$2"
    f = "MediaMetadataRetrieverService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/service/video/a;


# direct methods
.method public constructor <init>(Lcom/picsart/service/video/a;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/service/video/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->this$0:Lcom/picsart/service/video/a;

    iput-object p2, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->$url:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;

    iget-object v0, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->this$0:Lcom/picsart/service/video/a;

    iget-object v1, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;-><init>(Lcom/picsart/service/video/a;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/sg0/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->this$0:Lcom/picsart/service/video/a;

    iget-object p1, p1, Lcom/picsart/service/video/a;->a:Landroid/media/MediaMetadataRetriever;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/sg0/b;

    invoke-direct {p1}, Lmyobfuscated/sg0/b;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object p1, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->this$0:Lcom/picsart/service/video/a;

    iget-object v2, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/service/video/MediaMetadataRetrieverService$extractAudioMetadata$2;->$url:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "parse(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v3}, Lcom/picsart/service/video/a;->a(Lcom/picsart/service/video/a;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v2, Lmyobfuscated/sg0/b;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/sg0/b;-><init>(JLjava/lang/String;)V

    return-object v2

    :catch_0
    new-instance p1, Lmyobfuscated/sg0/b;

    invoke-direct {p1}, Lmyobfuscated/sg0/b;-><init>()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    new-instance p1, Lmyobfuscated/sg0/b;

    invoke-direct {p1}, Lmyobfuscated/sg0/b;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
