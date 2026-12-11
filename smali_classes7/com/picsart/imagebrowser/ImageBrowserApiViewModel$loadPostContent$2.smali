.class final Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/image/ImageItem;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$2"
    f = "ImageBrowserApiViewModel.kt"
    l = {
        0x6e,
        0x6f,
        0x70
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:J

.field final synthetic $isSticker:Z

.field final synthetic $showEditHistory:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/imagebrowser/a;JZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/imagebrowser/a;",
            "JZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$isSticker:Z

    iput-object p2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->this$0:Lcom/picsart/imagebrowser/a;

    iput-wide p3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$id:J

    iput-boolean p5, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$showEditHistory:Z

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

    new-instance v0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;

    iget-boolean v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$isSticker:Z

    iget-object v2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->this$0:Lcom/picsart/imagebrowser/a;

    iget-wide v3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$id:J

    iget-boolean v5, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$showEditHistory:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;-><init>(ZLcom/picsart/imagebrowser/a;JZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/image/ImageItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$isSticker:Z

    const-string v1, "1"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->this$0:Lcom/picsart/imagebrowser/a;

    iget-object p1, p1, Lcom/picsart/imagebrowser/a;->h:Lcom/picsart/imagebrowser/ImageBrowserService;

    iget-wide v2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$id:J

    iput v4, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->label:I

    invoke-interface {p1, v2, v3, v1, p0}, Lcom/picsart/imagebrowser/ImageBrowserService;->getSticker(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcom/picsart/image/ImageItem;

    return-object p1

    :cond_5
    iget-boolean p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$showEditHistory:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->this$0:Lcom/picsart/imagebrowser/a;

    iget-object p1, p1, Lcom/picsart/imagebrowser/a;->h:Lcom/picsart/imagebrowser/ImageBrowserService;

    iget-wide v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$id:J

    iput v3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->label:I

    invoke-interface {p1, v1, v2, p0}, Lcom/picsart/imagebrowser/ImageBrowserService;->getPhotoWithEditHistory(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lcom/picsart/image/ImageItem;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->this$0:Lcom/picsart/imagebrowser/a;

    iget-object p1, p1, Lcom/picsart/imagebrowser/a;->h:Lcom/picsart/imagebrowser/ImageBrowserService;

    iget-wide v3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->$id:J

    iput v2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;->label:I

    invoke-interface {p1, v3, v4, v1, p0}, Lcom/picsart/imagebrowser/ImageBrowserService;->getPhoto(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lcom/picsart/image/ImageItem;

    return-object p1
.end method
