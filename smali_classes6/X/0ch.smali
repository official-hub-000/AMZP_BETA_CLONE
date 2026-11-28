.class public final synthetic LX/0ch;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ch;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/0ch;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v3, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    neg-int v0, v5

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->p:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v6, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->t:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->u:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->v:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->s:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
