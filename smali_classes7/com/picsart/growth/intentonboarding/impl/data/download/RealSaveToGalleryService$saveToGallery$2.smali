.class final Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/net/Uri;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/net/Uri;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.data.download.RealSaveToGalleryService$saveToGallery$2"
    f = "RealSaveToGalleryService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isVideo:Z

.field final synthetic $sourcePath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/data/download/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/data/download/a;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$sourcePath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$isVideo:Z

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$sourcePath:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$isVideo:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/download/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "picsart_"

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$sourcePath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "file://"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    :goto_0
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$isVideo:Z

    if-eqz v2, :cond_4

    const-string v2, "mp4"

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_4
    const-string v2, "jpg"

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    invoke-static {v3}, Lcom/picsart/growth/intentonboarding/impl/data/download/a;->c(Lcom/picsart/growth/intentonboarding/impl/data/download/a;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_6

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iget-boolean v4, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$isVideo:Z

    invoke-static {v3, v1, v0, v2, v4}, Lcom/picsart/growth/intentonboarding/impl/data/download/a;->b(Lcom/picsart/growth/intentonboarding/impl/data/download/a;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iget-boolean v3, p0, Lcom/picsart/growth/intentonboarding/impl/data/download/RealSaveToGalleryService$saveToGallery$2;->$isVideo:Z

    invoke-static {v2, v1, v0, v3}, Lcom/picsart/growth/intentonboarding/impl/data/download/a;->a(Lcom/picsart/growth/intentonboarding/impl/data/download/a;Ljava/io/File;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :goto_3
    return-object p1

    :goto_4
    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
