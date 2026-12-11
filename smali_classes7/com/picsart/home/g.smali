.class public final Lcom/picsart/home/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/home/i;


# direct methods
.method public constructor <init>(Lcom/picsart/home/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/g;->a:Lcom/picsart/home/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iI/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;

    iget v1, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;-><init>(Lcom/picsart/home/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/home/g;->a:Lcom/picsart/home/i;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iI/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iI/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, v4, Lcom/picsart/home/i;->y:Lkotlinx/coroutines/flow/H;

    iget-object v2, p1, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    iput-object p1, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->label:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, v4, Lcom/picsart/home/i;->u:Lkotlinx/coroutines/flow/L;

    iput-boolean v6, p1, Lmyobfuscated/iI/t;->c:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/FeedViewModel$initialLoad$1$1$emit$1;->label:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iI/t;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/g;->a(Lmyobfuscated/iI/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
