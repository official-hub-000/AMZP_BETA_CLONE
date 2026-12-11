.class final synthetic Lcom/picsart/search/data/SearchResponseMapper$itemMappers$12;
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

    const-string v5, "mapUnsplashItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/UnsplashPhotoItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/search/data/h;

    const-string v4, "mapUnsplashItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$12;->invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/U0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/U0;
    .locals 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/VT/U0;

    const-string v2, "id"

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "download_id"

    invoke-static {v4, v3, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "preview_url"

    invoke-static {v5, v3, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "original_url"

    invoke-static {v6, v3, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "photo_web_url"

    invoke-static {v7, v3, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "width"

    invoke-virtual {p1, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->g()I

    move-result v7

    const-string v8, "height"

    invoke-virtual {p1, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->g()I

    move-result v8

    new-instance v9, Lcom/picsart/user/model/User;

    iget-object v0, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v10, Lmyobfuscated/Sj/c;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lmyobfuscated/Sj/c;-><init>(I)V

    invoke-virtual {v0, v10}, Lcom/google/gson/GsonBuilder;->addDeserializationExclusionStrategy(Lmyobfuscated/Oi/a;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v10, "user"

    invoke-virtual {p1, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    const-class v11, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, v10, v11}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "fromJson(...)"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-direct {v9, v0}, Lcom/picsart/user/model/User;-><init>(Lcom/picsart/user/model/ViewerUser;)V

    const-string v0, "is_paid"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->d()Z

    move-result v10

    move-object v12, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v12

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/VT/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/user/model/User;Z)V

    return-object v1
.end method
