.class public final Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/operation/data/TailParam;

.field public e:Lcom/vega/ve/bean/MetaData;

.field public f:Lcom/vega/editorapi/bean/TextAudioAddData;

.field public g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Landroid/util/Size;

.field public volatile k:Lcom/vega/middlebridge/swig/VideoAddParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    new-instance v3, Lcom/vega/operation/data/TailParam;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    iput-object v3, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->d:Lcom/vega/operation/data/TailParam;

    const-string v0, "long_text_editor_album"

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->i:Ljava/lang/String;

    return-void
.end method

.method public static b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/operation/data/TailParam;

    const/16 v0, 0xf

    invoke-direct {p1, v1, v2, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_6

    const-string v1, "long_text_editor_album"

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->d:Lcom/vega/operation/data/TailParam;

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->e:Lcom/vega/ve/bean/MetaData;

    iput-object p3, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->f:Lcom/vega/editorapi/bean/TextAudioAddData;

    iput-object p4, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iput-boolean p5, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->h:Z

    iput-object v1, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->j:Landroid/util/Size;

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->c(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->c:Ljava/util/List;

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 28

    const-string v2, ""

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v10, "NewSession.ImportMaterialCompanion"

    invoke-static {v3, v10}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->f:Lcom/vega/editorapi/bean/TextAudioAddData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/vega/editorapi/bean/TextAudioAddData;->a:Ljava/util/List;

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->c:Ljava/util/List;

    const-string v15, "metaDataList"

    if-nez v0, :cond_0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "ADD_VIDEO"

    if-eqz v0, :cond_8

    sget-object v16, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v17

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    iget-object v4, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->c:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    iget-boolean v5, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->h:Z

    iget-object v0, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    const/16 v27, 0x120

    move-object/from16 v19, v4

    move/from16 v23, v22

    move/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v27}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v12

    iput-object v1, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    const-string v0, "createVideoAddParam"

    invoke-static {v3, v10, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const-string v0, "before DraftClient.draftCombo"

    invoke-static {v3, v10, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3JE;

    invoke-direct {v0, v5, v7, v12}, LX/3JE;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    const-string v0, "DraftClient.draftCombo"

    invoke-static {v3, v10, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v11, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->c:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v4, v0, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    const/16 v0, 0xc

    invoke-static {v3, v6, v4, v1, v0}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    iget-object v8, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->e:Lcom/vega/ve/bean/MetaData;

    if-eqz v8, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/VideoParam;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_duration_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_3

    :cond_5
    iget-object v1, v8, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, 0x625df6b

    if-eq v9, v0, :cond_11

    const v0, 0x4dafb933    # 3.6851875E8f

    if-eq v9, v0, :cond_10

    const v0, 0x551ac888

    if-eq v9, v0, :cond_f

    :cond_6
    :goto_4
    sget-object v14, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_5
    new-instance v9, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v0, v8, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v0, v8, Lcom/vega/ve/bean/MetaData;->m:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-wide v0, v8, Lcom/vega/ve/bean/MetaData;->l:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    iget-wide v2, v8, Lcom/vega/ve/bean/MetaData;->m:J

    iget-wide v0, v8, Lcom/vega/ve/bean/MetaData;->l:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    iget-object v0, v8, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_7
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_8
    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_9
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/3Jm;

    invoke-direct {v0, v2, v7}, LX/3Jm;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_a
    iget-object v0, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->c:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/0Ui;

    invoke-direct {v0, v2}, LX/0Ui;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_d
    iget-object v3, v7, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;->toString()Ljava/lang/String;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/0Ug;

    invoke-direct {v0, v2, v3}, LX/0Ug;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_e
    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v10, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    const-string v0, "download"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_10
    const-string v0, "local_home"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_11
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_12
    sget-object v14, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_5
.end method
