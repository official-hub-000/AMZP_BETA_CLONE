.class final Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;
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
    c = "com.picsart.chooser.sticker.deeplink.StickerDeepLinkViewModel$loadItem$1"
    f = "StickerDeepLinkViewModel.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemId:J

.field final synthetic $itemPosition:I

.field final synthetic $packageId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ns/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ns/a;Ljava/lang/String;JILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ns/a;",
            "Ljava/lang/String;",
            "JI",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->this$0:Lmyobfuscated/Ns/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$packageId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$itemId:J

    iput p5, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$itemPosition:I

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

    new-instance v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->this$0:Lmyobfuscated/Ns/a;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$packageId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$itemId:J

    iget v5, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$itemPosition:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;-><init>(Lmyobfuscated/Ns/a;Ljava/lang/String;JILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->this$0:Lmyobfuscated/Ns/a;

    iget-object p1, p1, Lmyobfuscated/Ns/a;->c:Lcom/picsart/chooser/root/premium/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$packageId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/root/premium/domain/a;->d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/so/j;

    iget-wide v0, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$itemId:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_5

    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/so/w0;

    iget-object v4, v4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    check-cast v2, Lmyobfuscated/so/w0;

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->$itemPosition:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_6

    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/so/w0;

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$1;->this$0:Lmyobfuscated/Ns/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;

    invoke-direct {v0, p1, v2, v3}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;-><init>(Lmyobfuscated/Ns/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
