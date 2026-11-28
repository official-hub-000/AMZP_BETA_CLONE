.class public final synthetic LX/3HU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HU;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget-object v4, p0, LX/3HU;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    nop

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
