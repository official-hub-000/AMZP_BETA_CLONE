.class public final Lcom/picsart/home/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/home/y;

.field public final synthetic b:Lmyobfuscated/iI/N;

.field public final synthetic c:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lcom/picsart/home/y;Lmyobfuscated/iI/N;Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/w;->a:Lcom/picsart/home/y;

    iput-object p2, p0, Lcom/picsart/home/w;->b:Lmyobfuscated/iI/N;

    iput-object p3, p0, Lcom/picsart/home/w;->c:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iI/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;

    iget v1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;-><init>(Lcom/picsart/home/w;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iI/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iI/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/w;->a:Lcom/picsart/home/y;

    iget-object v6, v2, Lcom/picsart/home/y;->d:Lmyobfuscated/HL/b;

    iget-object v6, v6, Lmyobfuscated/HL/b;->a:Lcom/picsart/learnability/data/repository/a;

    invoke-virtual {v6}, Lcom/picsart/learnability/data/repository/a;->a()Lkotlinx/coroutines/flow/m;

    move-result-object v6

    new-instance v7, Lcom/picsart/home/v;

    iget-object v8, p0, Lcom/picsart/home/w;->b:Lmyobfuscated/iI/N;

    invoke-direct {v7, v8, v2, p2}, Lcom/picsart/home/v;-><init>(Lmyobfuscated/iI/N;Lcom/picsart/home/y;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v7, v0}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p1, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    const-string v2, "status"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "items"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/iI/t;

    invoke-direct {v2, p1, p2, v5}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;Z)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1$1$emit$1;->label:I

    iget-object p1, p0, Lcom/picsart/home/w;->c:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iI/t;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/w;->a(Lmyobfuscated/iI/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
