.class public final synthetic LX/11Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Q;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/11Q;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    if-eqz p2, :cond_1

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093680

    const-class v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e58

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->r4(IZ)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title_edit"

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
