.class public final synthetic LX/1aR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aR;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/1aR;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget v7, v2, Lcom/xt/edit/design/sticker/StickerFragment;->H:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v8

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    const/4 v6, 0x0

    const-string v9, "fragmentStickerBinding"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070507

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    int-to-float v1, v5

    sub-float/2addr v1, v3

    int-to-float v0, v7

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, v2, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->K:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    add-int/2addr v8, v7

    float-to-int v0, v3

    add-int/2addr v8, v0

    sub-int/2addr v8, v5

    invoke-virtual {v1, v8}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->a(I)V

    :cond_2
    const/4 v1, 0x1

    const/16 v0, 0x190

    const/4 v5, 0x4

    if-le v7, v0, :cond_b

    iget-object v0, v2, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->K:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->setEnable(Z)V

    iget-object v3, v2, Lcom/xt/edit/design/sticker/StickerFragment;->y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    if-nez v0, :cond_7

    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f060780

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    move-object v6, v0

    goto :goto_1

    :cond_b
    iget-object v0, v2, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->K:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->setEnable(Z)V

    iget-object v3, v2, Lcom/xt/edit/design/sticker/StickerFragment;->y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f060783

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_d
    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_5
    iget-boolean v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->n:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->r:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_f
    move-object v6, v0

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
