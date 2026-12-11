.class public final Lcom/social/hashtags/data/related/mapper/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/nh0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/nh0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/data/related/mapper/a;->a:Lmyobfuscated/nh0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/data/related/mapper/a;->b(Lmyobfuscated/PM/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/PM/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;

    iget v1, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;

    invoke-direct {v0, p0, p2}, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;-><init>(Lcom/social/hashtags/data/related/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->I$0:I

    iget-object v2, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dI/g;

    iget-object v6, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/nh0/a;

    iget-object v8, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/social/ResponseStatus;

    iget-object v10, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/PM/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v6, "no_network"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_5
    const-string v6, "error"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/dI/g;

    invoke-virtual {v9}, Lmyobfuscated/dI/g;->f()Ljava/lang/String;

    move-result-object v9

    const-string v10, "hashtag"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v7, p0, Lcom/social/hashtags/data/related/mapper/a;->a:Lmyobfuscated/nh0/a;

    move-object v10, p2

    move-object v9, v2

    move-object v2, v6

    move-object v6, p1

    move p1, v3

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dI/g;

    iget-object v8, v7, Lmyobfuscated/nh0/a;->c:Lmyobfuscated/kh0/d;

    iput-object v5, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$8:Ljava/lang/Object;

    iput-object v2, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->L$9:Ljava/lang/Object;

    iput p1, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->I$0:I

    iput v3, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->I$1:I

    iput v4, v0, Lcom/social/hashtags/data/related/mapper/HashtagDiscoveryMapper$responseMapper$1$map$1;->label:I

    invoke-virtual {v8, p2}, Lmyobfuscated/kh0/d;->b(Lmyobfuscated/dI/g;)Lmyobfuscated/dI/c;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    move-object v8, v2

    :goto_6
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    goto :goto_5

    :cond_c
    move-object v6, v2

    move-object v2, v9

    move-object p2, v10

    :cond_d
    new-instance p1, Lmyobfuscated/VT/E;

    invoke-direct {p1, v2, p2, v6}, Lmyobfuscated/VT/E;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
