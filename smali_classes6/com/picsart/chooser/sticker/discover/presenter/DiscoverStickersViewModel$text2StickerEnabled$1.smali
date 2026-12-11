.class final Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.picsart.chooser.sticker.discover.presenter.DiscoverStickersViewModel$text2StickerEnabled$1"
    f = "DiscoverStickersViewModel.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/discover/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/discover/presenter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/discover/presenter/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/b;

    invoke-direct {v0, v1, p1}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/discover/presenter/b;->x0:Lmyobfuscated/ES/a;

    iput v2, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->label:I

    check-cast p1, Lcom/picsart/text2Sticker/config/a;

    invoke-virtual {p1, p0}, Lcom/picsart/text2Sticker/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/FS/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/FS/d;->a()Lmyobfuscated/FS/a;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersViewModel$text2StickerEnabled$1;->this$0:Lcom/picsart/chooser/sticker/discover/presenter/b;

    new-instance v1, Lmyobfuscated/so/n0;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/so/n0;-><init>(ILjava/lang/String;Z)V

    sget-object v0, Lcom/picsart/chooser/sticker/discover/presenter/b;->D0:[Lmyobfuscated/Yk0/p;

    iput-object v1, p1, Lmyobfuscated/Nt/c;->m:Lmyobfuscated/so/n0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
