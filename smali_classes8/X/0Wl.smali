.class public final synthetic LX/0Wl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wl;->a:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Wl;->a:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
