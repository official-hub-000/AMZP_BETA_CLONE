.class public final Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_dock_DockManager$addPresentListener$customPresent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v13, "video_voiceChange"

    const-wide/16 v9, 0x1f4

    const v8, 0x7f093bb1

    const-string v11, "text_root"

    const-wide/16 v3, 0x64

    const/16 v7, 0xa

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    sparse-switch v14, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v1, "quick_cut"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v1, "video_palette"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v3, "digital_human_model_pose"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v1, "video_vc_sing_clone"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :sswitch_4
    const-string v3, "tone_clone_add_text"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_0

    :sswitch_5
    const-string v3, "tone_emotion_add_text"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_0

    :sswitch_6
    const-string v1, "video_vc_clone"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_0

    :sswitch_7
    const-string v1, "transition"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_0

    :sswitch_8
    const-string v3, "digital_human_add_text"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_0

    :sswitch_9
    const-string v1, "digital_human_template"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v1, v1, Lcom/vega/edit/dock/DockManager;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1, v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->j(Lcom/vega/edit/dock/DockManager;)V

    goto/16 :goto_10

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    const-string v1, "video_adjust"

    invoke-virtual {v2, v1}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$7;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$7;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/util/Map;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_2
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v3}, Lcom/vega/modeldressup/api/ModelDressUpApi;->f()Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v5, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$showPanelFunc$1;

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v5, v3}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$showPanelFunc$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    const-class v3, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v3, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->INVOKEVIRTUAL_com_vega_edit_dock_DockManager$addPresentListener$customPresent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v3, "digital_human_model_result_uri"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :goto_1
    instance-of v3, v8, Ljava/util/List;

    if-eqz v3, :cond_28

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_28

    iget-object v7, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v7, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->INVOKEVIRTUAL_com_vega_edit_dock_DockManager$addPresentListener$customPresent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "digital_human_model_result_save_path"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/util/List;

    :goto_3
    iget-object v0, v7, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->INVOKEVIRTUAL_com_vega_edit_dock_DockManager$addPresentListener$customPresent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "digital_human_model_image_uri"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->INVOKEVIRTUAL_com_vega_edit_dock_DockManager$addPresentListener$customPresent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "digital_human_model_image_path"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v5, :cond_8

    goto/16 :goto_10

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    move-object v5, v1

    goto :goto_2

    :cond_7
    move-object v8, v1

    goto :goto_1

    :cond_8
    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v3, v7, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;

    move-object v9, v1

    move-object v10, v7

    move-object v12, v2

    move-object v13, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$2;-><init>(Lcom/vega/edit/dock/DockManager;)V

    invoke-interface {v4, v3, v1, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->m(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_9
    const-class v2, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v1, v2, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$12;

    invoke-direct {v0, v2}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$12;-><init>(Lcom/vega/edit/dock/DockManager;)V

    invoke-interface {v3, v1, v5, v2, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/dock/DockManager;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1, v13}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$10;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$10;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/util/Map;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_b
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AICloneToneConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v5, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$$inlined$factoryViewModel$2;

    invoke-direct {v3, v5}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v3, v11}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/viewmodel/TextViewModel;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v3, 0x7f122a73

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0xf1

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move/from16 v20, v6

    invoke-static/range {v11 .. v21}, Lcom/vega/libsticker/viewmodel/TextViewModel;->H6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;JLjava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-nez v3, :cond_c

    return v6

    :cond_c
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v11

    if-nez v11, :cond_d

    return v6

    :cond_d
    iget-object v12, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v12}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v4, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v4, v4, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v5, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v5}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v8, v5, :cond_10

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v8, v5, :cond_f

    :cond_10
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/ChangedNode;

    new-instance v11, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v7, v5}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    if-eqz v1, :cond_28

    new-instance v11, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v13, 0x0

    const/16 v18, 0x29

    move-object v12, v15

    move-object v14, v1

    move-object v15, v15

    move-object/from16 v16, v8

    move/from16 v17, v13

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->O6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v1, v11}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->c()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0QV;

    invoke-direct {v1, v4, v3}, LX/0QV;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Ljava/util/List;)V

    invoke-virtual {v2, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->c()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v2, LX/0QP;

    invoke-direct {v2, v0}, LX/0QP;-><init>(Lcom/vega/edit/dock/DockManager;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_10

    :cond_13
    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v12, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$$inlined$factoryViewModel$3;

    invoke-direct {v3, v12}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v3, v11}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/TextViewModel;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v3, 0x7f123451

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0xf1

    move-object v14, v13

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    invoke-static/range {v12 .. v22}, Lcom/vega/libsticker/viewmodel/TextViewModel;->H6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;JLjava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-nez v3, :cond_14

    return v6

    :cond_14
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v11

    if-nez v11, :cond_15

    return v6

    :cond_15
    iget-object v13, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v13}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v12

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v4, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v4, v4, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v8, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v8}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v12

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v12, v8, :cond_18

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v12

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v12, v8, :cond_17

    :cond_18
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/ChangedNode;

    new-instance v12, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v11, v7}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    if-eqz v1, :cond_28

    new-instance v11, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v13, 0x0

    const/16 v18, 0x29

    move-object/from16 v12, v16

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move/from16 v17, v13

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->O6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v1, v11}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->c()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0QW;

    invoke-direct {v1, v4, v3}, LX/0QW;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Ljava/util/List;)V

    invoke-virtual {v2, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->c()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v2, LX/0QX;

    invoke-direct {v2, v0, v5}, LX/0QX;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/util/Map;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_10

    :cond_1b
    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1, v13}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$9;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$9;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/util/Map;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_1c
    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1, v6}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->W6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_10

    :cond_1d
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v5, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$$inlined$factoryViewModel$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v3, v11}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/viewmodel/TextViewModel;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v3, 0x7f120105

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0xf1

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move/from16 v20, v6

    invoke-static/range {v11 .. v21}, Lcom/vega/libsticker/viewmodel/TextViewModel;->H6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;JLjava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-nez v3, :cond_1e

    return v6

    :cond_1e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v11

    if-nez v11, :cond_1f

    return v6

    :cond_1f
    iget-object v12, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v12}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v3, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v3}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v8, v3, :cond_22

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v8, v3, :cond_21

    :cond_22
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    new-instance v11, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v7, v3}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    if-eqz v1, :cond_28

    new-instance v11, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v3, 0x0

    const/16 v18, 0x29

    move-object v12, v15

    move v13, v3

    move-object v14, v1

    move-object v15, v15

    move-object/from16 v16, v8

    move/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->O6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v1, v11}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->c()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0QU;

    invoke-direct {v1, v5, v4}, LX/0QU;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Ljava/util/List;)V

    invoke-virtual {v2, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "digital_human_show"

    invoke-virtual {v2, v1, v6, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v1}, Lcom/vega/edit/dock/DockManager;->c()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v2, LX/0QQ;

    invoke-direct {v2, v0}, LX/0QQ;-><init>(Lcom/vega/edit/dock/DockManager;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :cond_25
    new-instance v7, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$showPanel$1;

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v7, v1}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$showPanel$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    const-class v1, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;

    invoke-static {v1}, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigKt;->a(Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;)Z

    move-result v3

    if-eqz v5, :cond_26

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_27

    :cond_26
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_27
    if-eqz v3, :cond_2a

    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_TYPE"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_FLAG"

    if-eqz v3, :cond_29

    const/16 v1, 0x111

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->g:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v1, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "KEY_SHOW_PANEL_METHOD"

    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->f(Ljava/util/Map;)V

    sget-object v4, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->i:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v1, v2, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$8;

    invoke-direct {v0, v7, v2, v5}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/dock/DockManager;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->d(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_28
    :goto_10
    return v6

    :cond_29
    const/16 v1, 0x110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2a
    const/16 v1, 0x10

    goto :goto_e

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7423d3ad -> :sswitch_9
        -0x6f07de1c -> :sswitch_8
        -0x66c492ab -> :sswitch_7
        -0x60952f71 -> :sswitch_6
        -0x51e42b64 -> :sswitch_5
        -0x2e877ee6 -> :sswitch_4
        -0x1e0c45 -> :sswitch_3
        0x353fb580 -> :sswitch_2
        0x492ea6b7 -> :sswitch_1
        0x4d8d18f0 -> :sswitch_0
    .end sparse-switch
.end method
