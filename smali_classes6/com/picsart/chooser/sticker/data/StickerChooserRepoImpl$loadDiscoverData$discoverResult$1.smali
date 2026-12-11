.class final Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Do/k;",
        "Lmyobfuscated/Do/e;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$discoverResult$1"
    f = "StickerChooserRepoImpl.kt"
    l = {
        0x57,
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $aiData:Lcom/picsart/chooser/ChooserAIData;

.field final synthetic $config:Lmyobfuscated/Rs/a;

.field final synthetic $containsAITouchPoint:Z

.field final synthetic $params:Lmyobfuscated/so/O;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserAIData;Lmyobfuscated/Rs/a;Lcom/picsart/chooser/sticker/data/a;ZLmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserAIData;",
            "Lmyobfuscated/Rs/a;",
            "Lcom/picsart/chooser/sticker/data/a;",
            "Z",
            "Lmyobfuscated/so/O;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$aiData:Lcom/picsart/chooser/ChooserAIData;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->this$0:Lcom/picsart/chooser/sticker/data/a;

    iput-boolean p4, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$containsAITouchPoint:Z

    iput-object p5, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$params:Lmyobfuscated/so/O;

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

    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$aiData:Lcom/picsart/chooser/ChooserAIData;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    iget-object v3, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->this$0:Lcom/picsart/chooser/sticker/data/a;

    iget-boolean v4, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$containsAITouchPoint:Z

    iget-object v5, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$params:Lmyobfuscated/so/O;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;-><init>(Lcom/picsart/chooser/ChooserAIData;Lmyobfuscated/Rs/a;Lcom/picsart/chooser/sticker/data/a;ZLmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Do/k<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$aiData:Lcom/picsart/chooser/ChooserAIData;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->this$0:Lcom/picsart/chooser/sticker/data/a;

    iget-boolean v4, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$containsAITouchPoint:Z

    iget-object v5, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/Rs/a;->d()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->this$0:Lcom/picsart/chooser/sticker/data/a;

    iget-object v4, p1, Lcom/picsart/chooser/sticker/data/a;->f:Lcom/picsart/chooser/sticker/data/StickerChooserApiService;

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$aiData:Lcom/picsart/chooser/ChooserAIData;

    iget-object v5, p1, Lcom/picsart/chooser/ChooserAIData;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->e()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->g()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v7, p1

    goto :goto_0

    :cond_4
    move v7, v3

    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    move v8, v3

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->f()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v9, p1

    goto :goto_1

    :cond_6
    move v9, v1

    :goto_1
    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->a()Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->h()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    move v11, v1

    iget-object p1, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->i()Ljava/lang/String;

    move-result-object v12

    iput v2, p0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->label:I

    move-object v13, p0

    invoke-interface/range {v4 .. v13}, Lcom/picsart/chooser/sticker/data/StickerChooserApiService;->fetchDiscoverCards(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_2
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_9
    :goto_3
    move-object v13, p0

    iget-object p1, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {p1}, Lmyobfuscated/Rs/a;->j()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$params:Lmyobfuscated/so/O;

    iget-object v2, v2, Lmyobfuscated/so/O;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_a
    move p1, v1

    :goto_4
    iget-object v2, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->this$0:Lcom/picsart/chooser/sticker/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/data/a;->f:Lcom/picsart/chooser/sticker/data/StickerChooserApiService;

    iget-object v4, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {v4}, Lmyobfuscated/Rs/a;->h()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_b
    iget-object v4, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {v4}, Lmyobfuscated/Rs/a;->g()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_c
    move v4, v3

    :goto_5
    if-eqz p1, :cond_d

    iget-object v5, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->$config:Lmyobfuscated/Rs/a;

    invoke-virtual {v5}, Lmyobfuscated/Rs/a;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    iput p1, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->I$0:I

    iput v3, v13, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;->label:I

    invoke-interface {v2, v1, v4, v5, p0}, Lcom/picsart/chooser/sticker/data/StickerChooserApiService;->fetchDiscoverCards(ZILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_7
    return-object v0

    :cond_e
    :goto_8
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1
.end method
