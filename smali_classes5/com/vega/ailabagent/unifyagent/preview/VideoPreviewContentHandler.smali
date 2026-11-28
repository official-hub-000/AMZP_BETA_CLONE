.class public final Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$Companion;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$Companion$CAN_DRAFT_EDIT_MAP_TYPE$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$Companion$CAN_DRAFT_EDIT_MAP_TYPE$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;->b:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->e:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    return-void
.end method

.method public static k(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    new-instance v0, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->g:Ljava/lang/String;

    const-string v7, "video"

    iget-wide v8, p0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->h:J

    const/16 p0, 0x122

    move-object v5, p1

    move-object v6, v2

    move-object v10, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/ailabagent/common/data/AssetMaterialMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->m:Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c088f

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_1
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p2

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v7, p1

    if-nez v7, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoDraftEdit, assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canDraftEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", branch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->m:Z

    const-string v4, "server"

    const-string v2, "local_fallback"

    if-eqz v0, :cond_7

    move-object v0, v4

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.UniversalPreviewContentHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->m:Z

    const-string v3, "AiLabDraftPrepareLoading"

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v1, v11, v0, v4}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    move-result-object v12

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$1;

    invoke-direct {v0, v12, v4, v2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$1;-><init>(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v15, 0x0

    new-instance v9, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;

    move-object v10, v11

    move-object v11, v6

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v9 .. v15}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v15

    move-object v6, v9

    move-object v8, v15

    move-object v5, v15

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    sget-object v5, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v5, v11, v0, v2}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    move-result-object v4

    iget-object v10, v6, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoLocalDraftEdit failed: localPath invalid, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "build_local_draft"

    const-string v8, "local_path_invalid"

    const/4 v9, 0x0

    const/16 v13, 0x78

    move-object v6, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v13}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f1208a2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$1;

    invoke-direct {v0, v4, v9, v2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$1;-><init>(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v12}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;-><init>(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;
    .locals 16

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v6, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getExtra()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/util/Map;

    :goto_0
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v7, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_2
    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_3

    const-string v0, "can_draft_edit"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_4
    invoke-static {v7}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->a(Ljava/util/Map;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getExtra()Ljava/lang/String;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getDuration()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getHeight()I

    move-result v15

    invoke-direct/range {v8 .. v15}, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v5, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v8, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    iput-boolean v6, v8, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->m:Z

    iput-boolean v1, v8, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->n:Z

    return-object v8

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse extra failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto/16 :goto_2
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-nez v1, :cond_2

    const-string v1, "AiLabAgentPreview"

    const-string v0, "CutSameDraft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, p1

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final e(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 20

    const-string v9, ""

    move-object/from16 v2, p1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "asset"

    const-string v6, "video"

    const/4 v7, 0x0

    move-object v1, v2

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v8, v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const/4 v10, 0x1

    new-instance v12, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    iget-object v13, v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->f:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1c

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x88

    move-object v11, v7

    move-object v14, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    move-object v9, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a:Lcom/vega/ailabagent/common/data/RefMessageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    return-object v0
.end method

.method public final f(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->z:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "preview_content_id"

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final g()Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    return-object v0
.end method

.method public final h(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;

    invoke-direct {v4, v0, p1, p2, v2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$handlePreviewContentSave$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(ILandroid/app/Activity;Landroid/content/Intent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroid/view/ViewGroup;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->m:Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0890

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Lcom/vega/ui/widget/RoundConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p3, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
