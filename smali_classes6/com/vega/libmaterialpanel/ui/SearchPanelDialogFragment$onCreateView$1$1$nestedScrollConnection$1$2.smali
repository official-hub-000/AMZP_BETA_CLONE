.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;->f:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;->f:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-virtual {v2, v4, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->Z3(ILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
