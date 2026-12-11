.class public final synthetic Lcom/picsart/chooser/sticker/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/a;->a:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ir/j;

    sget v1, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    const-string v1, "popupAction"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/Ir/i;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/picsart/chooser/sticker/presenter/a;->a:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Ir/i;

    iget-object v4, v1, Lmyobfuscated/Ir/i;->a:Lmyobfuscated/so/T;

    iget-object v5, v4, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-nez v5, :cond_0

    new-instance v6, Lcom/picsart/image/ImageItem;

    iget-object v14, v4, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    iget v5, v4, Lmyobfuscated/so/T;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v4, v4, Lmyobfuscated/so/T;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v85, -0x1

    const/16 v86, 0x1fff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, -0x681

    invoke-direct/range {v6 .. v86}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v5, v6

    :cond_0
    iget-boolean v1, v1, Lmyobfuscated/Ir/i;->g:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$observePopupActions$1$2$1;

    invoke-direct {v6, v3, v0, v5, v4}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment$observePopupActions$1$2$1;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;Lmyobfuscated/Ir/j;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, Lmyobfuscated/Ir/k;

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    check-cast v0, Lmyobfuscated/Ir/k;

    iget-object v0, v0, Lmyobfuscated/Ir/k;->a:Landroid/graphics/Point;

    iget-object v3, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->i:Landroid/graphics/Rect;

    iget-object v4, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->h:Landroid/graphics/Rect;

    iget-object v5, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->g:Landroid/graphics/Rect;

    iget-object v6, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->e:Landroid/graphics/Rect;

    iget-object v7, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->k:Lmyobfuscated/SM/i;

    iget-object v8, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->f:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v10, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    iget-object v0, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    sget-object v3, Lcom/picsart/chooser/root/popup/ChooserAction;->SELECT:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq v0, v3, :cond_9

    iget-object v0, v7, Lmyobfuscated/SM/i;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v7, Lmyobfuscated/SM/i;->f:Landroid/widget/TextView;

    iget v4, v8, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-static {v4, v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c(ILandroid/view/View;)V

    iput-object v3, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto/16 :goto_1

    :cond_3
    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v9, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v0, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    sget-object v3, Lcom/picsart/chooser/root/popup/ChooserAction;->PROFILE:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq v0, v3, :cond_9

    iget-object v0, v7, Lmyobfuscated/SM/i;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lmyobfuscated/SM/i;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v7, Lmyobfuscated/SM/i;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget v4, v5, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-static {v4, v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c(ILandroid/view/View;)V

    iput-object v3, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto/16 :goto_1

    :cond_4
    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v9, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v0, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    sget-object v3, Lcom/picsart/chooser/root/popup/ChooserAction;->SAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq v0, v3, :cond_9

    iget-object v0, v7, Lmyobfuscated/SM/i;->o:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v7, Lmyobfuscated/SM/i;->p:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-static {v4, v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c(ILandroid/view/View;)V

    iput-object v3, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto :goto_1

    :cond_5
    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v9, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    sget-object v4, Lcom/picsart/chooser/root/popup/ChooserAction;->REPORT:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq v0, v4, :cond_9

    iget-object v0, v7, Lmyobfuscated/SM/i;->o:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v7, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v5

    invoke-static {v3, v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c(ILandroid/view/View;)V

    iput-object v4, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    sget-object v9, Lcom/picsart/chooser/root/popup/ChooserAction;->NONE:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq v0, v9, :cond_7

    iget-object v0, v7, Lmyobfuscated/SM/i;->f:Landroid/widget/TextView;

    invoke-static {v0, v8, v6}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v0, v7, Lmyobfuscated/SM/i;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5, v6}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v0, v7, Lmyobfuscated/SM/i;->p:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4, v6}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v0, v7, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3, v6}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_7
    iput-object v9, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto :goto_1

    :cond_8
    instance-of v1, v0, Lmyobfuscated/Ir/h;

    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    check-cast v0, Lmyobfuscated/Ir/h;

    iget v4, v0, Lmyobfuscated/Ir/h;->a:I

    iget-object v0, v0, Lmyobfuscated/Ir/h;->b:Lmyobfuscated/so/T;

    new-instance v5, Lcom/picsart/chooser/sticker/presenter/b;

    invoke-direct {v5, v3}, Lcom/picsart/chooser/sticker/presenter/b;-><init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;)V

    iget-object v1, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v1, v3, v0}, Lcom/picsart/chooser/sticker/presenter/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
