.class public final Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->c:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentUseInChatComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentUseInChatComponent_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroidx/fragment/app/FragmentActivity;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v2, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;

    new-instance v1, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$init$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$init$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$init$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$init$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "video_root"

    invoke-virtual {v3, v0, v2}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    return-void
.end method

.method public final t(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    instance-of v0, v4, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_1a

    move-object v6, v4

    check-cast v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;

    iget v2, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->w:I

    :goto_0
    iget-object v15, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->w:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1b

    iget v2, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->t:I

    iget-object v14, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->q:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v15, Ljava/lang/String;

    :goto_2
    new-instance v9, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v11, "asset"

    if-eqz v2, :cond_1

    const-string v12, "video"

    :goto_3
    const/4 v13, 0x0

    if-eqz v2, :cond_0

    const/16 v16, 0x1

    :goto_4
    new-instance v18, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x1c

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    invoke-direct/range {v18 .. v25}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x88

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    invoke-direct/range {v9 .. v20}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_0
    const/16 v16, 0x0

    goto :goto_4

    :cond_1
    const-string v12, "image"

    goto :goto_3

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentUseInChatComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ai_lab_asset_material_map"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_3

    move-object v2, v15

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v7, p2

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    check-cast v1, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    if-nez v1, :cond_a

    return-object v9

    :cond_5
    move-object v1, v9

    goto :goto_7

    :cond_6
    :try_start_0
    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$getAssetMaterialMappings$1$type$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$getAssetMaterialMappings$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/util/List;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_b

    :goto_a
    if-nez v10, :cond_d

    return-object v9

    :cond_b
    move-object v10, v9

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    move/from16 v0, p1

    if-ne v0, v4, :cond_12

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->d()Ljava/lang/String;

    move-result-object v14

    :goto_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    if-nez v2, :cond_10

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_10
    move-object v14, v15

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    if-eqz v2, :cond_15

    iput-object v1, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->q:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iput-object v10, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->r:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->t:I

    iput v4, v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->w:I

    invoke-virtual {v8, v7, v3, v6}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_14

    return-object v5

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_17

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_16

    :goto_11
    if-nez v3, :cond_19

    goto/16 :goto_2

    :cond_16
    move-object v3, v9

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    move-object v15, v3

    goto/16 :goto_2

    :cond_1a
    new-instance v6, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;

    invoke-direct {v6, v8, v4}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;

    iget v2, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->t:I

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    new-instance v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-string v0, "resolveLocalCoverPath skip, invalid localVideoPath="

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentUseInChatComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :try_start_0
    sget-object v0, Lcom/vega/assetprocess/frames/CoverUtils;->a:Lcom/vega/assetprocess/frames/CoverUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "camp_cover_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$resolveLocalCoverPath$1;->t:I

    invoke-static {v0, p2, v5}, Lcom/vega/assetprocess/frames/CoverUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v3

    :cond_b
    move-object v3, v1

    goto :goto_5
.end method
