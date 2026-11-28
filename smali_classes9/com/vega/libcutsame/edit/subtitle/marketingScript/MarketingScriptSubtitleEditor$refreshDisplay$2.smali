.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.edit.subtitle.marketingScript.MarketingScriptSubtitleEditor$refreshDisplay$2"
    f = "MarketingScriptSubtitleEditor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->s:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_subtitle_marketingScript_MarketingScriptSubtitleEditor$refreshDisplay$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->s:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//cut_same/lite_editor"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->INVOKEVIRTUAL_com_vega_libcutsame_edit_subtitle_marketingScript_MarketingScriptSubtitleEditor$refreshDisplay$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_use_complete_json"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_id"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_id_symbol"

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_zip_url"

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_data"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    sget-object v4, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    sget-object v3, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    const-string v0, "template_composer_uuid"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->s:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "VIDEO"

    :cond_1
    const-string v0, "panel_type_value"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2;->q:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor$refreshDisplay$2$2;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
