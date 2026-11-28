.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$projectSnapshotDao$2;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$projectSnapshotDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6(Landroid/content/Intent;)V
    .locals 33

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_project_ext_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    const-string v0, "enter_from"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    invoke-direct {v0, v10, v3}, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    const-string v0, "key_ad_part_edit_feed_item_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    const-string v0, "key_ad_part_edit_feed_item_title"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    const-string v0, "template_duration"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const-string v0, "template_routine"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_6

    :goto_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateDuration()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateTag()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/AdTemplateInfo;

    invoke-direct {v0, v6, v5, v4, v3}, Lcom/vega/adeditor/scriptvideo/model/AdTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/AdTemplateInfo;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x1fff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move/from16 v19, v9

    invoke-direct/range {v10 .. v25}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a()Z

    move-result v0

    const-string v4, "video_transcribe"

    const-string v3, "intelligent_script"

    const-string v12, "ads_edit"

    const v13, 0x7ef49b93

    const v11, 0x585a2c39

    const-string v15, "script_video_edit"

    const-string v10, "script_create_method"

    if-eqz v0, :cond_10

    const-string v0, "script_video_save_info"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v6, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    new-instance v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    const/16 v31, 0x1fff

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v26

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    invoke-direct/range {v17 .. v32}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v1

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v11, :cond_e

    if-eq v0, v13, :cond_d

    :cond_b
    :goto_3
    move-object v12, v15

    :goto_4
    invoke-virtual {v6, v12}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setEditType(Ljava/lang/String;)V

    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-virtual {v5, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setScriptCreateMethod(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    if-nez v6, :cond_8

    goto :goto_2

    :cond_10
    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v1

    :cond_11
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v11, :cond_1c

    if-eq v0, v13, :cond_1b

    :cond_12
    :goto_5
    move-object v12, v15

    :goto_6
    invoke-virtual {v14, v12}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setEditType(Ljava/lang/String;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setScriptCreateMethod(Ljava/lang/String;)V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setScriptId(Ljava/lang/String;)V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setScriptRequestId(Ljava/lang/String;)V

    const-string v0, "sve_ad_script_info"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/vega/operation/data/AdScriptInfo;

    if-eqz v10, :cond_16

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getProduct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setProduct(Ljava/lang/String;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getSellingPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setSellingPoint(Ljava/lang/String;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getScriptId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setScriptId(Ljava/lang/String;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getBrand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setBrand(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getAudience()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getAudience()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setAudience(Ljava/lang/String;)V

    :cond_14
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getChooseDuration()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setChooseDuration(I)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setPrice(Ljava/lang/String;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getPromotion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setPromotion(Ljava/lang/String;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v10}, Lcom/vega/operation/data/AdScriptInfo;->getScriptRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v1

    :cond_15
    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setScriptRequestId(Ljava/lang/String;)V

    :cond_16
    const-string v0, "sve_smart_generate_material_count"

    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0, v6}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setSmartGenerateMaterialCnt(I)V

    const-string v0, "sve_video_generate_mode"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0, v6}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->setVideoGenerateMode(Ljava/lang/String;)V

    :cond_17
    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :goto_7
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "ad_script"

    :goto_8
    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->getScriptCreateMethod()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->getScriptId()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->getScriptRequestId()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a()Z

    move-result v0

    sput-boolean v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->f:Z

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->g:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "script_video_editor"

    goto :goto_8

    :cond_19
    const-string v0, "draft"

    goto :goto_8

    :cond_1a
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDb$1;

    invoke-direct {v0, v7, v6, v2, v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDb$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v5

    move-object v10, v5

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_1b
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1d
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "project id is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;

    if-eqz v0, :cond_a

    move-object v5, p4

    check-cast v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;

    iget v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_8

    if-ne v0, v6, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "ScriptVideoInfoViewModel"

    if-gtz p1, :cond_2

    const-string v0, "updateSaveInfoToDbWithRetry: retryCount 0,failure save to db"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    invoke-interface {v0, p2, p3}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->H(Ljava/lang/String;Ljava/lang/String;)V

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
    :try_start_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    invoke-interface {v0, p2}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdMakerInfo()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object v8, v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v3

    :cond_4
    check-cast v8, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "updateSaveInfoToDbWithRetry() called info:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    const-string v0, "updateSaveInfoToDbWithRetry() called failure"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->q:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->r:Ljava/lang/Object;

    iput p1, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->s:I

    iput v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const-string v0, "updateSaveInfoToDbWithRetry() called success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget p1, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->s:I

    iget-object p3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sub-int/2addr p1, v2

    iput-object v3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;->v:I

    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->n6(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel$updateSaveInfoToDbWithRetry$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
