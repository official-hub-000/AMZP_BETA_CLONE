.class public final synthetic LX/3nE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nE;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3nE;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->K:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;

    if-nez v1, :cond_1

    const-string v0, "slice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$2$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
