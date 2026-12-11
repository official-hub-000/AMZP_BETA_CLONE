.class final Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;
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
    c = "com.picsart.imagebrowser.ImageBrowserApiViewModel$loadImage$1"
    f = "ImageBrowserApiViewModel.kt"
    l = {
        0x40,
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:J

.field final synthetic $isShopItem:Z

.field final synthetic $isSpaces:Z

.field final synthetic $isSticker:Z

.field final synthetic $showEditHistory:Z

.field final synthetic $spaceID:Ljava/lang/String;

.field final synthetic $spacePostId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/imagebrowser/a;Ljava/lang/String;Ljava/lang/String;JZZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/imagebrowser/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isSpaces:Z

    iput-object p2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->this$0:Lcom/picsart/imagebrowser/a;

    iput-object p3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$spaceID:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$spacePostId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$id:J

    iput-boolean p7, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isSticker:Z

    iput-boolean p8, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$showEditHistory:Z

    iput-boolean p9, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isShopItem:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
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

    new-instance v0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;

    iget-boolean v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isSpaces:Z

    iget-object v2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->this$0:Lcom/picsart/imagebrowser/a;

    iget-object v3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$spaceID:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$spacePostId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$id:J

    iget-boolean v7, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isSticker:Z

    iget-boolean v8, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$showEditHistory:Z

    iget-boolean v9, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isShopItem:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;-><init>(ZLcom/picsart/imagebrowser/a;Ljava/lang/String;Ljava/lang/String;JZZZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isSpaces:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->this$0:Lcom/picsart/imagebrowser/a;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$spaceID:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$spacePostId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->label:I

    invoke-static {p1, v1, v2, p0}, Lcom/picsart/imagebrowser/a;->r4(Lcom/picsart/imagebrowser/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->this$0:Lcom/picsart/imagebrowser/a;

    move p1, v2

    iget-wide v2, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$id:J

    iget-boolean v4, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isSticker:Z

    iget-boolean v5, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$showEditHistory:Z

    iget-boolean v6, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->$isShopItem:Z

    iput p1, p0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;->label:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/picsart/imagebrowser/a;->q4(Lcom/picsart/imagebrowser/a;JZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
