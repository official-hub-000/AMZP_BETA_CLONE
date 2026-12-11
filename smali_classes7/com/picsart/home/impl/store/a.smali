.class public final Lcom/picsart/home/impl/store/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/home/impl/store/b;

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/picsart/home/impl/store/b;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/store/a;->a:Lcom/picsart/home/impl/store/b;

    iput-object p2, p0, Lcom/picsart/home/impl/store/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;

    iget v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;-><init>(Lcom/picsart/home/impl/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/home/impl/store/a;->a:Lcom/picsart/home/impl/store/b;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->label:I

    invoke-virtual {v4, v0}, Lcom/picsart/home/impl/store/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/impl/store/ExecutorImpl$observeToolbarItems$2$emit$1;->label:I

    iget-object p1, p0, Lcom/picsart/home/impl/store/a;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4, p1, v0}, Lcom/picsart/home/impl/store/b;->m(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-virtual {p0, p2}, Lcom/picsart/home/impl/store/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
