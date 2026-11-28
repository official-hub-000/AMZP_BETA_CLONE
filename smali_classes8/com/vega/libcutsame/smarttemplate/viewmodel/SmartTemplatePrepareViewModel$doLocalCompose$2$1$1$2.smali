.class public final Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.smarttemplate.viewmodel.SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2"
    f = "SmartTemplatePrepareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;>;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->q:I

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p4, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iput-object p5, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->v:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;

    iget v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->q:I

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v4, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v5, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->v:Lkotlinx/coroutines/CancellableContinuation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;-><init>(ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a:Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;

    iget v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->q:I

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->b(ILjava/lang/String;)V

    iget v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->q:I

    if-eqz v1, :cond_1

    const/16 v0, 0x4e21

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->a:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    const-string v5, ""

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v5}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->d:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->a:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->b:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposer;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposer;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    sget-object v3, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;->t:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method
