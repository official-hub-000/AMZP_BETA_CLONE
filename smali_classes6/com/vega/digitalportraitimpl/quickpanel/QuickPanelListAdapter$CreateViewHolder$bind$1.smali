.class public final Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

.field public final synthetic f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;->e:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;->f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;->e:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter$CreateViewHolder$bind$1;->f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
