.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/view/AdComponentEditActivity;",
            "Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->f:Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    iput-object p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->f:Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    iget v0, v0, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;->a:F

    iput v0, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->J0:F

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->X1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onExpandMutableSubtitlePanel$2$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
