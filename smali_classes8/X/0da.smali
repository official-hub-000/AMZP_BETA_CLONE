.class public final synthetic LX/0da;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0da;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0da;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v0, v2, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "graffiti_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
