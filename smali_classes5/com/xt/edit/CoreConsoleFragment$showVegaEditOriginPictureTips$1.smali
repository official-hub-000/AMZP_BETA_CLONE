.class public final Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput p2, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->D:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->D:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iget v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;->f:I

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;I)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
