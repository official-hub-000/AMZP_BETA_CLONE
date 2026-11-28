.class public final synthetic LX/0gN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalApplyToAllBrandItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalApplyToAllBrandItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gN;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalApplyToAllBrandItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0gN;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalApplyToAllBrandItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalApplyToAllBrandItemViewHolder;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
