.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.fragment.SvTopBarFragment$initView$6$1$1"
    f = "SvTopBarFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;->q:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;->r:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;->r:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;-><init>(Landroid/view/View;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v14, ""

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;->r:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v14

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v0, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringReqStruct;-><init>()V

    const/4 v10, 0x0

    if-nez v4, :cond_2

    :goto_0
    new-instance v0, Lcom/lm/components/lynx/utils/JSONSrc;

    const/4 v1, 0x2

    new-array v4, v1, [Lcom/lm/components/lynx/utils/JSONSrcItem;

    new-instance v5, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const/4 v6, 0x0

    const-string v9, "Main Draft"

    const/16 v19, 0x0

    const/16 v7, 0xa

    invoke-direct/range {v5 .. v10}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v4, v6

    new-instance v11, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const/16 v17, 0x0

    const-string v15, "attachment"

    move v12, v6

    move v13, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    aput-object v11, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "Project "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    move/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v3, v0}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v5, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v5

    :cond_3
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetAttachmentJsonStringModuleJNI;->GetAttachmentJsonStringRespStruct_json_str_get(JLcom/vega/middlebridge/swig/GetAttachmentJsonStringRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    move-object v14, v0

    goto/16 :goto_0
.end method
