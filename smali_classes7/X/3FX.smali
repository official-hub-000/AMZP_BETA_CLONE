.class public final synthetic LX/3FX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FX;->a:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/3FX;->a:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    iget-object v0, v1, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    iget-object v0, v1, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->j:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iget v1, v0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->l:I

    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->g:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    iput v1, v0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2}, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->b(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->a:Landroid/view/View;

    new-instance v0, LX/3FY;

    invoke-direct {v0, v2}, LX/3FY;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
