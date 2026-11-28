.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "use"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->c(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->v6()Z

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v5, :cond_0

    iget-object v4, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {v4}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v1

    const-string v20, "vertical"

    const-string v10, "horizontal"

    if-eqz v1, :cond_e

    move-object/from16 v29, v20

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->t6()Z

    move-result v1

    const-string v27, "yes"

    const-string v9, "no"

    if-eqz v1, :cond_d

    move-object/from16 v30, v27

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v1

    sget-object v6, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    const-string v22, "keywords"

    const-string v8, "full_caption"

    if-ne v1, v6, :cond_c

    move-object/from16 v31, v22

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v32, v27

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v33, v27

    :goto_4
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v34, v27

    :goto_5
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v35, v27

    :goto_6
    iget-boolean v1, v4, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->z:Z

    if-eqz v1, :cond_7

    move-object/from16 v36, v27

    :goto_7
    iget-object v1, v4, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->r:Ljava/lang/String;

    move-object/from16 v28, v7

    move-object/from16 v37, v1

    invoke-interface/range {v28 .. v37}, Lcom/vega/smartpackapi/ISmartPackReporter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-virtual {v4}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->m6()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->G6()J

    move-result-wide v18

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v18, v18, v1

    div-long v18, v18, v1

    invoke-virtual {v4}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_8
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :goto_9
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v23, v27

    :goto_a
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v24, v27

    :goto_b
    const/16 v25, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v26, v27

    :goto_c
    iget-boolean v1, v4, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->z:Z

    if-eqz v1, :cond_1

    :goto_d
    iget-object v1, v4, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->r:Ljava/lang/String;

    const v44, 0x3effc88f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v21, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v25

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v36, v25

    move/from16 v37, v25

    move-object/from16 v38, v1

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    invoke-direct/range {v11 .. v45}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7, v11}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    :cond_0
    sget-object v5, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->G6()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    monitor-enter v5

    goto :goto_e

    :cond_1
    move-object/from16 v27, v9

    goto :goto_d

    :cond_2
    move-object/from16 v26, v9

    goto :goto_c

    :cond_3
    move-object/from16 v24, v9

    goto :goto_b

    :cond_4
    move-object/from16 v23, v9

    goto :goto_a

    :cond_5
    move-object/from16 v22, v8

    goto :goto_9

    :cond_6
    move-object/from16 v20, v10

    goto :goto_8

    :cond_7
    move-object/from16 v36, v9

    goto/16 :goto_7

    :cond_8
    move-object/from16 v35, v9

    goto/16 :goto_6

    :cond_9
    move-object/from16 v34, v9

    goto/16 :goto_5

    :cond_a
    move-object/from16 v33, v9

    goto/16 :goto_4

    :cond_b
    move-object/from16 v32, v9

    goto/16 :goto_3

    :cond_c
    move-object/from16 v31, v8

    goto/16 :goto_2

    :cond_d
    move-object/from16 v30, v9

    goto/16 :goto_1

    :cond_e
    move-object/from16 v29, v10

    goto/16 :goto_0

    :goto_e
    :try_start_0
    sput-wide v3, Lcom/vega/smartpack/report/SmartPackTechReport;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    iget-object v3, v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->r:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v1

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    iget-boolean v6, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->z:Z

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1$2;

    invoke-direct {v8, v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$4$builder$1$2;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V

    const/16 v9, 0x170

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/smartpack/SmartPackViewModel;->D6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
