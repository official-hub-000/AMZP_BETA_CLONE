.class public final Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;->k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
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
    c = "com.vega.libcutsame.exitstrategy.handlers.MarketingScriptExitHandler$handleExit$1"
    f = "MarketingScriptExitHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

.field public final synthetic r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;",
            "Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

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

    new-instance v2, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-boolean v0, v2, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;

    new-instance v5, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-direct {v5, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v3, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1$2;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-direct {v3, v1, v6, v2, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler$handleExit$1$2;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/libcutsame/view/LiteSaveDialog;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/libcutsame/view/LiteSaveDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1209da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v1

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libcutsame/view/LiteSaveDialog;->q:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1209f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/libcutsame/view/LiteSaveDialog;->n:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v9

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjSvOeGnkXr1YmMj2EgAhxsL5czVD8jE8pu4K3livTS"

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v4}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a()Lcom/vega/libcutsame/view/LiteSaveDialog;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libcutsame/view/LiteSaveDialog;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/vega/libcutsame/view/LiteSaveDialog;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v0, v1, Lcom/vega/libcutsame/view/LiteSaveDialog;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v4, v5}, Lcom/vega/libcutsame/view/LiteSaveDialog;->INVOKEVIRTUAL_com_vega_libcutsame_view_LiteSaveDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/LiteSaveDialog;->j()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, Lcom/vega/libcutsame/view/LiteSaveDialog;->INVOKEVIRTUAL_com_vega_libcutsame_view_LiteSaveDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto :goto_1
.end method
