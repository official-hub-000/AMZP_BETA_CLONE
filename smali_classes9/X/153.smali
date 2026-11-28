.class public final synthetic LX/153;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/153;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/153;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    if-nez v5, :cond_0

    :goto_0
    iget-boolean v0, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->I:Z

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    :goto_1
    return-void

    :cond_0
    iget v1, v5, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v1

    :cond_1
    iput-object p1, v5, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    iput v4, v5, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    nop

    goto :goto_1
.end method
