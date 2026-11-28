.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$6;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$6;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const-string v2, "filterShopEntranceFloatView"

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$6;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method
