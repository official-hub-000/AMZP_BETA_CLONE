.class public final Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;,
        Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/CategoryPageModel;",
        "Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iget-object v3, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iget-object v4, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-boolean v6, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object p2, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    iput-object p4, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->k:Ljava/lang/String;

    iput p5, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->l:I

    iput p6, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->m:I

    iput p7, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->n:I

    iput-object p8, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->o:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 12

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "panel"

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->k:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_0
    const-string v0, "category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->l:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sorting_position"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->o:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    const-string v0, "version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "test_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->p:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v5, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v7, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    sget-object v3, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->r:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "/category/effects/v2"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-object v5

    :cond_2
    const-string v0, "/category/effects"

    goto :goto_2

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const-string v1, "hot"

    goto/16 :goto_0
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->p:I

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 11

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v4, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->k:Ljava/lang/String;

    if-eqz v8, :cond_3

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, p3, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    if-eqz p2, :cond_2

    :goto_1
    const-string v0, "host_ip"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz p1, :cond_1

    :goto_2
    const-string v0, "download_url"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, p3, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->a(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p1, v3

    goto :goto_2

    :cond_2
    move-object p2, v3

    goto :goto_1

    :cond_3
    move-object v8, v3

    goto :goto_0
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 23

    move-object/from16 v9, p7

    check-cast v9, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v5, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCategory_effects()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v4, v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v4, v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->r:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCategory_effects()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    const-string v10, "Json Exception: "

    const-string v7, "FetchCategoryEffectTask"

    sget-object v12, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v11, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->k:Ljava/lang/String;

    iget v5, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->l:I

    iget v3, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->m:I

    iget v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->n:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0, v11, v6}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_1
    move-object v0, v8

    goto :goto_5

    :cond_2
    move-object v0, v8

    goto :goto_4

    :cond_3
    move-object v0, v8

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    move-object v0, v8

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v9}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5, v3}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    :goto_7
    sget-object v0, Lcom/ss/ugc/effectplatform/common/EffectConstants;->b:Lcom/ss/ugc/effectplatform/common/EffectConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/ugc/effectplatform/common/EffectConstants;->a:I

    int-to-long v5, v0

    div-long v13, v11, v5

    goto :goto_8

    :cond_7
    const-wide/16 v11, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_8
    const/4 v12, 0x0

    :try_start_1
    new-instance v5, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    :goto_9
    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v3

    :goto_a
    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getSorting_position()I

    move-result v0

    :goto_b
    invoke-direct {v5, v6, v3, v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;-><init>(Ljava/lang/String;II)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v5}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    const-string v6, "0"

    goto :goto_9

    :goto_c
    if-eqz v11, :cond_c

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v6, :cond_c

    sget-object v5, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v11}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v8}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_d
    move-object v15, v1

    move-object/from16 v22, v9

    move-wide/from16 v16, p1

    move-wide/from16 v18, p3

    move-wide/from16 v20, p5

    invoke-super/range {v15 .. v22}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v9, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v9, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v7, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v7, :cond_e

    iget-object v10, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;->k:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sub-long v0, v5, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v12

    sub-long v0, v18, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sub-long v0, v20, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "json_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    sub-long v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "io_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "size"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v13, ""

    const/4 v8, 0x1

    move-object v11, v2

    invoke-static/range {v7 .. v13}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->a(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
