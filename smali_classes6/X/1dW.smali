.class public final synthetic LX/1dW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dW;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1dW;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    iget-object v1, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/BasePanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->V2(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
