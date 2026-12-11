.class final synthetic Lcom/picsart/search/data/SearchResponseMapper$itemMappers$13;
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

    const-string v5, "mapUserItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/CardItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/search/data/h;

    const-string v4, "mapUserItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$13;->invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/f;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/f;
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "source"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "recent_searches"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/VT/f0;

    const-string v1, "title"

    const-string v2, "getAsString(...)"

    invoke-static {v1, v2, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/VT/f0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v1, Lmyobfuscated/VT/Z0;

    new-instance v2, Lcom/picsart/user/model/User;

    iget-object v0, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    const-class v3, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    invoke-direct {v2, p1}, Lcom/picsart/user/model/User;-><init>(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/VT/Z0;-><init>(Lcom/picsart/user/model/User;Ljava/lang/String;)V

    return-object v1
.end method
