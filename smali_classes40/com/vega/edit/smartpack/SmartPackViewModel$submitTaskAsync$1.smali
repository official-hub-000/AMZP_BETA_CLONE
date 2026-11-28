.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/vega/edit/smartpack/SmartPackViewModel;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/smartpack/SmartPackViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->i:Z

    iput-object p6, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "resume fail"

    invoke-interface {v2, v1, v1, v6, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$1;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-direct {v2, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V

    const/4 v1, 0x6

    invoke-static {v4, v3, v6, v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->p6()V

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    const/4 v1, 0x3

    invoke-static {v2, v6, v7, v1}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "empty media list"

    invoke-interface {v2, v1, v1, v6, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v14, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v1

    add-long/2addr v14, v1

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    const/16 v1, 0x3e8

    int-to-long v10, v1

    div-long v24, v14, v10

    monitor-enter v2

    :try_start_0
    sput-wide v24, Lcom/vega/smartpack/report/SmartPackTechReport;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v2

    :goto_4
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_5
    check-cast v3, Lcom/vega/smartpack/data/MediaData;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v1

    :goto_6
    iget-boolean v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->g:Z

    const-string v16, "1"

    const-string v12, "0"

    if-eqz v3, :cond_1f

    move-object/from16 v49, v16

    :goto_7
    const-string v59, "horizontal"

    const-string v9, "vertical"

    const-string v52, "-1"

    const-string v13, ""

    if-eqz v3, :cond_1d

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v4, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v13

    :cond_b
    iget-boolean v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->i:Z

    if-nez v3, :cond_1b

    move-object/from16 v45, v52

    :goto_8
    if-le v2, v1, :cond_1a

    move-object/from16 v26, v59

    :goto_9
    new-instance v3, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const-string v18, "start"

    const/16 v19, 0x0

    const v50, 0x1c3fff8e

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v7

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v36, v7

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v2

    move/from16 v43, v1

    move-object/from16 v44, v4

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v51, v19

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v51}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6, v3}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    :goto_a
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v55

    iget-object v8, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v8, :cond_c

    move-object v8, v13

    :cond_c
    iget-boolean v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->i:Z

    if-nez v3, :cond_17

    :goto_c
    if-le v2, v1, :cond_16

    :goto_d
    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_e

    :cond_d
    move-object/from16 v53, v13

    :cond_e
    new-instance v7, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v51, "start"

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v28, 0x0

    const v78, 0x3cfff10

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v54, v6

    move-wide/from16 v57, v24

    move-object/from16 v60, v6

    move/from16 v61, v3

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v72, v2

    move/from16 v73, v1

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v79, v6

    invoke-direct/range {v49 .. v79}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v4, v7}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isPhoto()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_e
    const/4 v4, 0x2

    if-eqz v1, :cond_24

    const-class v1, Lcom/vega/edit/smartpack/SmartPackPreCheckConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackPreCheckConfig;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPreCheckConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    sget-object v1, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->f:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    invoke-static {v2, v1, v3, v4}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "image_only"

    invoke-interface {v3, v2, v2, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v16, "image_only"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v13

    :cond_11
    sget v5, Lcom/vega/smartpack/control/SmartPackUtil;->e:I

    int-to-long v7, v5

    new-instance v14, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const-string v15, "fail"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v18, "Can\'t package, draft has image only"

    const-wide/16 v21, 0x0

    const/16 v28, 0x0

    const v47, 0x3effffe0    # 0.49999905f

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v28

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v28

    move/from16 v40, v28

    move-object/from16 v41, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    invoke-direct/range {v14 .. v48}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v14}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    const-class v1, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v14, "image_only"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v0, :cond_12

    :goto_11
    new-instance v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v11, "fail"

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const-string v37, "Can\'t package, draft has image only"

    const v38, 0xffffcc

    move-object v9, v0

    move-object v10, v13

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v21

    move/from16 v33, v21

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v39, v6

    invoke-direct/range {v9 .. v39}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    goto/16 :goto_0

    :cond_12
    move-object v13, v0

    goto :goto_11

    :cond_13
    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_16
    move-object/from16 v59, v9

    goto/16 :goto_d

    :cond_17
    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v6, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move-object/from16 v52, v16

    goto/16 :goto_c

    :cond_18
    move-object/from16 v52, v12

    goto/16 :goto_c

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v26, v9

    goto/16 :goto_9

    :cond_1b
    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v8, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object/from16 v45, v16

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v45, v12

    goto/16 :goto_8

    :cond_1d
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_1e
    new-instance v7, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;

    iget-object v5, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->i:Z

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-wide/from16 v28, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v34, v49

    invoke-direct/range {v26 .. v34}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;-><init>(Ljava/lang/String;JZLcom/vega/edit/smartpack/SmartPackViewModel;IILjava/lang/String;)V

    invoke-interface {v8, v6, v7}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v49, v12

    goto/16 :goto_7

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_21
    move-object v3, v6

    goto/16 :goto_5

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_23
    move-object v2, v6

    goto/16 :goto_3

    :cond_24
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getHasAudio()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_26
    const-wide/32 v7, 0x47868c00

    cmp-long v1, v14, v7

    if-ltz v1, :cond_32

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    sget-object v1, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->d:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    invoke-static {v2, v1, v3, v4}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_27

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "video_duration"

    invoke-interface {v3, v2, v2, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_12
    new-instance v2, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const-string v15, "fail"

    const-string v16, "video_duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    const/16 v28, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v1, :cond_28

    move-object v1, v13

    :cond_28
    const v47, 0x3effffec    # 0.4999994f

    move-object v14, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v28

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v28

    move/from16 v40, v28

    move-object/from16 v41, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    invoke-direct/range {v14 .. v48}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v4, v2}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    const-class v1, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v8, "video_duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v0, :cond_29

    :goto_14
    new-instance v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v5, "fail"

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const v32, 0x3ffffcc

    move-object v3, v0

    move-object v4, v13

    move-object v6, v6

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    invoke-direct/range {v3 .. v33}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    goto/16 :goto_0

    :cond_29
    move-object v13, v0

    goto :goto_14

    :cond_2a
    move-object v1, v6

    goto :goto_13

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2c
    const-class v1, Lcom/vega/edit/smartpack/SmartPackPreCheckConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackPreCheckConfig;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPreCheckConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    sget-object v1, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->e:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    invoke-static {v2, v1, v3, v4}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_2d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "video_without_audio"

    invoke-interface {v3, v2, v2, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_15
    const-string v16, "video_without_audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v2, :cond_2e

    move-object v2, v13

    :cond_2e
    sget v9, Lcom/vega/smartpack/control/SmartPackUtil;->d:I

    int-to-long v7, v9

    new-instance v1, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const-string v15, "fail"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v18, "Can\'t package, draft has video without audio only"

    const-wide/16 v21, 0x0

    const/16 v28, 0x0

    const v47, 0x3effffe0    # 0.49999905f

    move-object v14, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v28

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v28

    move/from16 v40, v28

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    invoke-direct/range {v14 .. v48}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v3, v1}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    const-class v1, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v28, "video_without_audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->h:Ljava/lang/String;

    if-nez v0, :cond_2f

    :goto_17
    new-instance v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v25, "fail"

    const/16 v35, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const-string v51, "Can\'t package, draft has video without audio only"

    const v52, 0xffffcc

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-wide/from16 v31, v21

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move/from16 v46, v35

    move/from16 v47, v35

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v53, v6

    invoke-direct/range {v23 .. v53}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    goto/16 :goto_0

    :cond_2f
    move-object v13, v0

    goto :goto_17

    :cond_30
    const/4 v1, 0x0

    goto :goto_16

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_32
    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartpack/SmartPackConfig;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->s6()Lkotlin/Pair;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->j:Ljava/lang/String;

    if-nez v2, :cond_34

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/vega/edit/base/config/PackStyle;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    :cond_33
    move-object v2, v13

    :cond_34
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v1

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v6

    :cond_35
    sget-object v3, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    if-ne v6, v3, :cond_39

    const/16 v18, 0x1

    :goto_18
    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v23

    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v24

    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v25

    :goto_19
    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v8, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    iget-object v7, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->k:Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v6, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->f:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v12, v6, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->e:Lkotlin/jvm/functions/Function4;

    new-instance v5, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;

    iget-object v4, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->g:Z

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v6, v4, v3, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$4;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function0;ZLcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->e:Ljava/lang/String;

    const-string v0, "submitTask -> draftId.isEmpty()"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/smartpack/control/SmartPackControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v6, 0xa

    invoke-static {v3, v4, v0, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    sget-object v16, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    const/16 v30, 0x600

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v29, v12

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v30}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a(Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;Ljava/lang/String;ZJJZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object v2, v13

    :cond_37
    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Lcom/vega/smartpack/control/SmartPackUtil;->d(J)J

    move-result-wide v2

    mul-long/2addr v2, v10

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iput-object v5, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->h:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->i:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    const-string v5, "ai_packaging"

    const/16 v11, 0xf8

    move-object v3, v1

    move-object v4, v0

    move-object/from16 v6, v28

    move-object/from16 v7, v28

    move-object/from16 v8, v28

    move-object/from16 v9, v28

    move-object/from16 v10, v28

    invoke-static/range {v2 .. v11}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_38
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_19

    :cond_39
    const/16 v18, 0x0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
