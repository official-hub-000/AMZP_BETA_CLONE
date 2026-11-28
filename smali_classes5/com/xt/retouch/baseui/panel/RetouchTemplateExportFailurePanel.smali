.class public final Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;
.super Lcom/xt/retouch/baseui/view/BasePanel;


# instance fields
.field public final g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lcom/xt/retouch/baseui/view/BasePanel;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel$retryButton$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel$retryButton$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel$doneButton$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel$doneButton$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0c156c

    return v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f092fcb

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12392c

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1dX;

    invoke-direct {v0, p0}, LX/1dX;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1dW;

    invoke-direct {v0, p0}, LX/1dW;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
