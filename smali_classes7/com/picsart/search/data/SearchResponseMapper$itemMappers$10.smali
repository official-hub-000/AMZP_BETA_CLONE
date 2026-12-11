.class final synthetic Lcom/picsart/search/data/SearchResponseMapper$itemMappers$10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "mapHashtagItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/SearchHashtagDiscoveryItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/search/data/h;

    const-string v4, "mapHashtagItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$10;->invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/o0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/o0;
    .locals 14

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/h;

    iget-object v1, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/dI/g;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dI/g;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/dI/g;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v6, 0x0

    if-ltz v2, :cond_2

    check-cast v3, Lmyobfuscated/BU/i;

    const/4 v7, 0x4

    if-ge v2, v7, :cond_0

    move-object v6, v3

    :cond_0
    if-eqz v6, :cond_1

    new-instance v7, Lmyobfuscated/VT/w0;

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v12

    iget-object v2, v0, Lcom/picsart/search/data/h;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v3, v8}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->P()I

    move-result v8

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->n()I

    move-result v10

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/VT/w0;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/Bx/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hashtag"

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/dI/g;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v7, v3

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/dI/g;->g()Z

    move-result v8

    move-object v2, v1

    new-instance v1, Lmyobfuscated/dI/c;

    const/4 v11, 0x0

    const/16 v12, 0x786

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v0, Lcom/picsart/search/data/h;->a:Lmyobfuscated/cT/b;

    invoke-virtual {p1}, Lmyobfuscated/dI/g;->d()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v2, "postsCount"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v3, ""

    const-string v4, "0"

    const v5, 0x7f1408a7

    const v6, 0x7f1408a6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v2, v7

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v7, v8}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    iput-object v2, v1, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    const-string v2, "followingCount"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int p1, v7

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v4, p1

    :cond_7
    iput-object v4, v1, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    :cond_8
    new-instance p1, Lmyobfuscated/VT/o0;

    iget-object v0, v1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lmyobfuscated/VT/o0;-><init>(Lmyobfuscated/dI/c;Ljava/lang/String;)V

    return-object p1
.end method
