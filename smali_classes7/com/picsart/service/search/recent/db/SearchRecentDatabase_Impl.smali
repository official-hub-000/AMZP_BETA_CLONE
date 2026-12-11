.class public final Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;
.super Lcom/picsart/service/search/recent/db/SearchRecentDatabase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;",
        "Lcom/picsart/service/search/recent/db/SearchRecentDatabase;",
        "<init>",
        "()V",
        "_social_search_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/service/search/recent/db/SearchRecentDatabase;-><init>()V

    new-instance v0, Lmyobfuscated/vS/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vS/a;-><init>(Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;->l:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/vS/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vS/a;-><init>(Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;->m:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/vS/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vS/a;-><init>(Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;->n:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final A()Lcom/picsart/service/search/recent/daos/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/service/search/recent/daos/e;

    return-object v0
.end method

.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final e()Landroidx/room/a;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Landroidx/room/a;

    const-string v3, "UserModel"

    const-string v4, "EffectModel"

    const-string v5, "KeywordModel"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room/a;-><init>(Landroidx/room/d;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final f()Lmyobfuscated/L3/A;
    .locals 1

    new-instance v0, Lmyobfuscated/Sc0/a;

    invoke-direct {v0, p0}, Lmyobfuscated/Sc0/a;-><init>(Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;)V

    return-object v0
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public final o()Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v1, Lcom/picsart/service/search/recent/daos/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/picsart/service/search/recent/daos/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/picsart/service/search/recent/daos/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final y()Lcom/picsart/service/search/recent/daos/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/service/search/recent/daos/a;

    return-object v0
.end method

.method public final z()Lcom/picsart/service/search/recent/daos/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/service/search/recent/daos/c;

    return-object v0
.end method
