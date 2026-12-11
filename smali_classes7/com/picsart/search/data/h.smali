.class public final Lcom/picsart/search/data/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/xR/e;

.field public final d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lcom/google/gson/Gson;Lmyobfuscated/xR/e;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/picsart/search/data/h;->a:Lmyobfuscated/cT/b;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/picsart/search/data/h;->c:Lmyobfuscated/xR/e;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->createUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/search/data/h;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$cardMappers$1;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$cardMappers$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "status_card"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/search/data/h;->e:Ljava/util/Map;

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$1;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "info_card"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$2;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "autocorrect_card"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$3;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$3;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "no_search_result"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$4;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$4;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "font"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$5;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$5;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "photo"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$6;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$6;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "background"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$7;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$7;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "sticker"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$8;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$8;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "editor_tool"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$9;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$9;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "photo_templates"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$10;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$10;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "hashtag"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$11;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$11;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "frame"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$12;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$12;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "unsplash_photo"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$13;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$13;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "user_card"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$14;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$14;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "effect_card"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$15;

    invoke-direct {v1, v0}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$15;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 p2, v3

    const-string v3, "effect"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v3, 0x4

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v7, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    const/4 v3, 0x7

    aput-object v9, v1, v3

    const/16 v3, 0x8

    aput-object v10, v1, v3

    const/16 v3, 0x9

    aput-object v11, v1, v3

    const/16 v3, 0xa

    aput-object v12, v1, v3

    const/16 v3, 0xb

    aput-object v13, v1, v3

    const/16 v3, 0xc

    aput-object v14, v1, v3

    const/16 v3, 0xd

    aput-object v15, v1, v3

    const/16 v3, 0xe

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/search/data/h;->f:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lcom/picsart/search/data/h;->g:Ljava/lang/String;

    return-void
.end method

.method public static final d(Lcom/picsart/search/data/h;Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/f;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "recent_searches"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lmyobfuscated/VT/f0;

    const-string v0, "title"

    const-string v1, "getAsString(...)"

    invoke-static {v0, v1, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/VT/f0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/picsart/search/data/h;->c:Lmyobfuscated/xR/e;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/picsart/studio/editor/main/search/a;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/search/a;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/v;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final e(Lcom/picsart/search/data/h;Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/d0;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/BU/i;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static {v1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/search/data/h;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->B()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "makeSpecialUrl(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/picsart/image/ImageItem;->X1(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v1, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/image/ImageItem;->y0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v4, v1

    :cond_2
    if-nez v4, :cond_4

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v14, v1

    goto :goto_2

    :cond_4
    move-object v14, v4

    :goto_2
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v1, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lmyobfuscated/VT/d0;

    const/16 v18, -0x201

    const/16 v19, 0xfff

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x81

    invoke-static/range {v2 .. v19}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    return-object v0
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/q0;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/PM/b;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/PM/d;->c()Lmyobfuscated/PM/h;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "success"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/e;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-lez v3, :cond_4

    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_3
    move-object v6, v3

    goto :goto_4

    :cond_4
    sget-object v3, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "data"

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/PM/h;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "ok"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object v7, v1

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/PM/h;->a()Lmyobfuscated/Oi/j;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {p0, v7}, Lcom/picsart/search/data/h;->f(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/O;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/e;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_7

    move v7, v5

    goto :goto_6

    :cond_7
    move v7, v4

    :goto_6
    if-nez v7, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/e;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    invoke-virtual {v7, v4}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v7, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_8

    move v7, v5

    goto :goto_7

    :cond_8
    move v7, v4

    :goto_7
    if-eqz v7, :cond_a

    :cond_9
    sget-object v7, Lmyobfuscated/VT/S;->e:Lmyobfuscated/VT/S;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/e;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    goto :goto_8

    :cond_b
    move-object p1, v1

    :goto_8
    if-eqz p1, :cond_1a

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/h;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v1

    :goto_9
    const-string v9, "type"

    if-eqz v7, :cond_d

    invoke-virtual {v7, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_d
    move-object v10, v1

    :goto_a
    const-string v11, "single_object_card"

    const-string v12, "objects_card"

    if-eqz v7, :cond_f

    iget-object v7, v7, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v7, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    move v4, v5

    :cond_f
    if-eqz v4, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v1

    move-object v5, v4

    :cond_11
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/j;

    invoke-virtual {v7, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_12
    move-object v10, v1

    :goto_d
    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v7, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v10

    invoke-virtual {p0, v10, v8}, Lcom/picsart/search/data/h;->h(Lmyobfuscated/Oi/e;Ljava/util/ArrayList;)Lkotlin/Pair;

    move-result-object v10

    const-string v13, "content_url"

    invoke-virtual {v7, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_13
    move-object v7, v1

    :goto_e
    new-instance v13, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v13, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    move-object v13, v1

    :goto_f
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    :cond_15
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v7, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v7, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_c

    :cond_16
    iget-object v13, p0, Lcom/picsart/search/data/h;->e:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Qk0/c;

    if-eqz v10, :cond_11

    invoke-interface {v10, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-virtual {p0, p1, v8}, Lcom/picsart/search/data/h;->h(Lmyobfuscated/Oi/e;Ljava/util/ArrayList;)Lkotlin/Pair;

    move-result-object p1

    :goto_10
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_19

    goto :goto_11

    :cond_19
    move-object v0, v3

    :goto_11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v10, p1

    :goto_12
    move-object v7, v0

    goto :goto_13

    :cond_1a
    move-object v10, v1

    goto :goto_12

    :goto_13
    new-instance v5, Lmyobfuscated/VT/q0;

    iget-object v9, p0, Lcom/picsart/search/data/h;->h:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/PM/h;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1b
    move-object v11, v1

    const/16 v12, 0x60

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/VT/q0;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/O;
    .locals 6

    iget-object v0, p0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    const-class v1, Lmyobfuscated/BU/d;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/d;

    new-instance v0, Lmyobfuscated/VT/O;

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/VT/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final g(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/f;
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/data/h;->c:Lmyobfuscated/xR/e;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/main/search/a;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/main/search/a;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/search/a;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/v;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/picsart/search/data/h;->g:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/picsart/search/data/h;->f:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/f;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Lmyobfuscated/Oi/e;Ljava/util/ArrayList;)Lkotlin/Pair;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/j;

    const-string v4, "infinite"

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->d()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_e

    const-string v1, "source"

    invoke-virtual {v3, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/picsart/search/data/h;->h:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {v3, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iput-object v1, p0, Lcom/picsart/search/data/h;->g:Ljava/lang/String;

    const-string v1, "title"

    invoke-virtual {v3, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    iput-object v2, p0, Lcom/picsart/search/data/h;->i:Ljava/lang/String;

    const-string v2, "banner_id"

    invoke-virtual {v3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    iget-object v4, p0, Lcom/picsart/search/data/h;->i:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    new-instance v4, Lmyobfuscated/VT/S0;

    const-string v5, "getAsString(...)"

    invoke-static {v1, v5, v3}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lmyobfuscated/VT/S0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    const-string v1, "data"

    invoke-virtual {v3, v1}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/picsart/search/data/h;->g(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/f;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v4, v0

    :cond_b
    if-nez v4, :cond_c

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, p2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v1, "content_url"

    invoke-virtual {v3, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    move-object v1, v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0, v3}, Lcom/picsart/search/data/h;->g(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
