.class public final synthetic LX/2Cx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cx;->a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    iput-object p2, p0, LX/2Cx;->b:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/2Cx;->a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    iget-object v1, p0, LX/2Cx;->b:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
