.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static u:Z


# instance fields
.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->u:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SmartCutFetchSongNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$songApiService$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$songApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;)Lcom/vega/clipflow/NodeResult;
    .locals 36

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "offset"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "collection_type"

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_ecom_expand_zone"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    :goto_0
    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "strategy_extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "allow_copyright_limit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/config/SmartCutFrameworkSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCutFrameworkSettingsConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->d:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->e:Ljava/lang/String;

    const-string v0, "entrance_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "recommend_extra_info"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/net/SongApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/audio/net/SongApiService;->getRecommendSongs(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_14

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->c:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v2, "SmartCutFetchSongNode"

    const/16 v3, 0x10

    const-string v4, "request recommend music response is null"

    const/16 v6, 0x12

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    new-instance v4, Lcom/vega/audio/bean/ResponseInfo;

    const-string v6, "0"

    const-string v7, "skip"

    const-string v8, ""

    const/16 v11, 0x70

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;-><init>(Lcom/vega/audio/bean/ResponseInfo;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;

    const-string v0, "no response"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->success()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->c:Z

    if-eqz v1, :cond_7

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v5, "SmartCutFetchSongNode"

    const/16 v6, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "request recommend music response fail. status code: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v9, 0x12

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    new-instance v2, Lcom/vega/audio/bean/ResponseInfo;

    const-string v4, "0"

    const-string v5, "skip"

    const-string v6, ""

    const/16 v9, 0x70

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;-><init>(Lcom/vega/audio/bean/ResponseInfo;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "response fail. status code: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/Songs;

    invoke-virtual {v4}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/audio/library/SongItem;

    iget-object v9, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    iget-boolean v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->c:Z

    if-eqz v0, :cond_c

    sget-object v6, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v7, "SmartCutFetchSongNode"

    const/16 v8, 0x10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request recommend music response, song list empty. logId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v11, 0x12

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    new-instance v2, Lcom/vega/audio/bean/ResponseInfo;

    const-string v4, "0"

    const-string v5, "skip"

    const-string v6, ""

    const/16 v9, 0x70

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;-><init>(Lcom/vega/audio/bean/ResponseInfo;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "song list empty. logId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v4}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->g:Z

    if-eqz v1, :cond_12

    sget-boolean v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->u:Z

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    :goto_5
    check-cast v10, Lcom/vega/audio/library/SongItem;

    sput-boolean v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->u:Z

    :goto_6
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    const v1, 0xf4240

    int-to-long v1, v1

    mul-long/2addr v14, v1

    const/4 v9, 0x0

    const/16 v34, -0x9

    const/16 v35, 0xfff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v3

    move-object/from16 v20, v13

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v3

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Lcom/vega/audio/bean/ResponseData;

    invoke-virtual {v4}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/audio/library/Songs;->e()I

    move-result v1

    invoke-direct {v5, v2, v1, v3, v6}, Lcom/vega/audio/bean/ResponseData;-><init>(ZIILjava/util/List;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    new-instance v1, Lcom/vega/audio/bean/ResponseInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x70

    move-object v10, v9

    move-object v4, v1

    move-object v5, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    invoke-direct {v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;-><init>(Lcom/vega/audio/bean/ResponseInfo;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_f
    move-object v1, v10

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v7

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v5

    cmp-long v1, v7, v5

    if-lez v1, :cond_11

    move-object v10, v2

    move-wide v7, v5

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_5

    :cond_12
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    goto/16 :goto_6

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_14
    iget-boolean v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->c:Z

    if-eqz v0, :cond_16

    sget-object v6, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v7, "SmartCutFetchSongNode"

    const/16 v8, 0x10

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_7
    const-string v0, "request recommend music failed. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v11, 0x12

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;

    new-instance v2, Lcom/vega/audio/bean/ResponseInfo;

    const-string v4, "0"

    const-string v5, "skip"

    const-string v6, ""

    const/16 v9, 0x70

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;-><init>(Lcom/vega/audio/bean/ResponseInfo;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_15
    move-object v4, v0

    goto :goto_7

    :cond_16
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Error;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :goto_8
    invoke-static {v1, v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v4, v0

    goto :goto_8
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartCutFetchSongNode"

    return-object v0
.end method
