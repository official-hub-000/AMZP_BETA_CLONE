.class final Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;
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
    c = "com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadDiscoverData$2$1"
    f = "ReplayChooserRepoImpl.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/so/O;

.field final synthetic $this_with:Lmyobfuscated/ar/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/replay/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/so/O;Lmyobfuscated/ar/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/replay/data/a;",
            "Lmyobfuscated/so/O;",
            "Lmyobfuscated/ar/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    iput-object p2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$params:Lmyobfuscated/so/O;

    iput-object p3, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;

    iget-object v1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$params:Lmyobfuscated/so/O;

    iget-object v3, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/so/O;Lmyobfuscated/ar/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    iget-object v3, p1, Lcom/picsart/chooser/replay/data/a;->b:Lcom/picsart/chooser/replay/data/ReplayChooserApiService;

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$params:Lmyobfuscated/so/O;

    iget-object p1, p1, Lmyobfuscated/so/O;->d:Lcom/picsart/chooser/ChooserAIData;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/chooser/ChooserAIData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v4, p1

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->h()Z

    move-result v5

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->g()Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->c()I

    move-result v7

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->d()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->b()F

    move-result v9

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->e()F

    move-result v10

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->$this_with:Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/ar/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    move-object v11, v1

    iput v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;->label:I

    move-object v12, p0

    invoke-interface/range {v3 .. v12}, Lcom/picsart/chooser/replay/data/ReplayChooserApiService;->fetchDiscoverCards(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;FFLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    return-object p1
.end method
