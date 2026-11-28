.class public Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    iput-object p3, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->b:Ljava/util/Set;

    const v0, 0x7f090967

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter$initBtnNext$2;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_smarttemplate_mediaselect_addselect_BaseComposePresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;)Landroid/content/Intent;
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
.method public final a(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    const-string v0, "//cut_same/lite_editor"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->INVOKEVIRTUAL_com_vega_libcutsame_smarttemplate_mediaselect_addselect_BaseComposePresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_use_complete_json"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id_symbol"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_zip_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_data"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "panel_type_value"

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const-string v0, "scirpt_template_specific_play_time"

    invoke-virtual {v3, v0, p2, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
