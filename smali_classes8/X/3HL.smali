.class public final synthetic LX/3HL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HL;->a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/3HL;->a:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "error-retry-all"

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->O6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0
.end method
