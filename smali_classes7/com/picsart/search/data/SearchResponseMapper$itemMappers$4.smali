.class final synthetic Lcom/picsart/search/data/SearchResponseMapper$itemMappers$4;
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

    const-string v5, "mapSearchFontItem(Lcom/google/gson/JsonElement;)Lcom/picsart/social/SearchFontItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/search/data/h;

    const-string v4, "mapSearchFontItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/h;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$4;->invoke(Lmyobfuscated/Oi/h;)Lmyobfuscated/VT/n0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/h;)Lmyobfuscated/VT/n0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Oi/h;",
            ")",
            "Lmyobfuscated/VT/n0;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    const-class v1, Lmyobfuscated/Fo/c;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/S;

    new-instance v0, Lmyobfuscated/VT/n0;

    iget-object v1, p1, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    const-string v4, ".gif"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "makeSpecialUrl(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-boolean v3, v3, Lmyobfuscated/Vo/g;->k:Z

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/VT/n0;-><init>(Lmyobfuscated/so/S;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
