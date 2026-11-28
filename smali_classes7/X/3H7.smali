.class public final synthetic LX/3H7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H7;->a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3H7;->a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->a:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    :goto_0
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->b:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n6(Lcom/vega/container/session/core/ISession;Z)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w6()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
