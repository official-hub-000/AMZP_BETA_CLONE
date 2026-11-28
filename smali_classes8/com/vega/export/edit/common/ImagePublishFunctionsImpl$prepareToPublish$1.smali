.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->d(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/utils/publish/PublishType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/shareapi/config/PlatformItem;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/shareapi/config/PlatformItem;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    iput-boolean p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->e(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    :goto_0
    const-wide/32 v3, 0x1c9c380

    cmp-long v0, v1, v3

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-gtz v0, :cond_1

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v3

    if-eqz v10, :cond_0

    const-string v9, "failed"

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v1, v6

    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    const-string v9, "passed"

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v6, "smart_template_publish_time_check"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "check_result"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v6, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v10, :cond_3

    const v0, 0x7f120a2e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 p1, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 p0, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->i(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const v0, 0x7f12054e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 p1, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 p0, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_4
    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showProgressDialog$1;

    invoke-direct {v15, v5, v14}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 p0, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->m8()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$startNextStep$1;

    invoke-direct {v0, v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$startNextStep$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->q6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/base/utils/publish/PublishType;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v7, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object v6, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v4, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    iput-object v4, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v3, 0x1

    if-ne v1, v6, :cond_1

    sget-object v5, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v3}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->i(Lcom/vega/container/session/core/ISession;ZZZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v7, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->d7()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J7()Lcom/vega/audio/musiccheck/MusicCheckState;

    move-result-object v11

    const/16 v12, 0x1c

    invoke-static/range {v5 .. v12}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v7, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v8, 0x0

    iget-boolean v9, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->g:Z

    const/4 v10, 0x0

    const/16 v12, 0x6c

    move-object v11, v8

    invoke-static/range {v5 .. v12}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v6, :cond_2

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->E6()V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v1, 0x0

    if-ne v6, v2, :cond_3

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showProgressDialog$1;

    invoke-direct {v11, v7, v10}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    iget-object v4, v6, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->m8()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$1;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v5, v4, v1, v3, v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->q6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v6, v2, :cond_6

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v5, v1

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v10, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    iget-object v4, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;

    invoke-direct {v2, v4, v6}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;)V

    invoke-direct {v10, v3, v2}, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v13, v1, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/export/template/view/PopularScriptIntroduceDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->b:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v5, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10}, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->show()V

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-static {v0, v6}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->m:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v6, :cond_8

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v5

    iget-object v4, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v1

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v2, v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120a02

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v2, 0x7f120a00

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v1, 0x7f1209ff

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    new-instance v0, LX/3GV;

    invoke-direct {v0, v2, v6, v1, v5}, LX/3GV;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Z)V

    iput-object v3, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120a01

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08e;

    invoke-direct {v0}, LX/08e;-><init>()V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_0

    :cond_7
    iget-object v7, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v9, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v10, 0x0

    xor-int/lit8 v12, v5, 0x1

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J7()Lcom/vega/audio/musiccheck/MusicCheckState;

    move-result-object v13

    const/16 v14, 0x1c

    const/4 v11, 0x0

    move-object v8, v6

    invoke-static/range {v7 .. v14}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    iget-boolean v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->g:Z

    const/4 v12, 0x0

    const/16 v14, 0x6c

    move-object v13, v10

    move-object v8, v6

    move-object v9, v4

    move v11, v0

    invoke-static/range {v7 .. v14}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    goto/16 :goto_0
.end method
