.class public final synthetic Lcom/picsart/home/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/b;->a:Lcom/picsart/home/FeedContentFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/home/b;->a:Lcom/picsart/home/FeedContentFragment;

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/home/FeedContentFragment;->C0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iI/N;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "feedRequestParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adapterList"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/home/i;->D:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/home/FeedViewModel$loadMore$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/picsart/home/FeedViewModel$loadMore$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/home/i;->D:Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
