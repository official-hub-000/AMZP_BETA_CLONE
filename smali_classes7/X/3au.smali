.class public final synthetic LX/3au;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

.field public final synthetic b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3au;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iput-object p2, p0, LX/3au;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3au;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iget-object v1, p0, LX/3au;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
