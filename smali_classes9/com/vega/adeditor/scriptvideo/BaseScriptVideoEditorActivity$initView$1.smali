.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$initView$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$initView$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_use_space_split_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_listen_draft_update_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v5

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_black_field_path_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lcom/vega/middlebridge/client/ScriptVideoClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;)V

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;

    invoke-direct {v4, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/ScriptVideoClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackReqStruct;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;)V

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1;

    invoke-direct {v4, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetFileDurationCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFileDurationCallbackReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/ScriptVideoClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFileDurationCallbackReqStruct;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1;)V

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;

    invoke-direct {v4, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/ScriptVideoClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackReqStruct;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/ScriptVideoClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->n6(Lcom/vega/middlebridge/swig/AttachmentScriptVideo;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m(Lcom/vega/container/session/core/ISession;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$initView$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->v1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->w:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    invoke-virtual {v6, v8, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->D6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->Companion:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParamsKt;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v9, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->m6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_1
.end method
