.class public final synthetic LX/1nG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/BaseTemplateComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/component/BaseTemplateComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nG;->a:Lcom/xt/edit/template/component/BaseTemplateComponent;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/1nG;->a:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v0, v2, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/template/TemplateItemAdapter;->r:Ltemplate/ITemplate;

    :cond_0
    iput-object v1, v2, Lcom/xt/edit/template/component/BaseTemplateComponent;->h:Landroid/widget/PopupWindow;

    return-void
.end method
