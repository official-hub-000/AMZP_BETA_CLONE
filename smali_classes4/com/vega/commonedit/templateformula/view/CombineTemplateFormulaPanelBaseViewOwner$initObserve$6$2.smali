.class public final Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initObserve$6$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/util/AppBarLayoutStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initObserve$6$2;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/util/AppBarLayoutState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initObserve$6$2;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    iget-boolean v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->N:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] onStateChanged ,state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombineTFPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initObserve$6$2;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    const-string v0, "appBarLayout"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initObserve$6$2;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->h0()Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
