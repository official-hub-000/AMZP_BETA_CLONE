.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$crossMaterialHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$crossMaterialHelper$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$crossMaterialHelper$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    return-object v1
.end method
