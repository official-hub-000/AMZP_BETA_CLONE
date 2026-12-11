.class public final synthetic Lmyobfuscated/G30/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/subscription/switcher/FillSwitcherView;Lcom/picsart/subscription/SwitcherTabs;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/G30/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/G30/q;->b:I

    iput-object p2, p0, Lmyobfuscated/G30/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/G30/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/G30/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/os/Parcelable;Landroidx/recyclerview/widget/t;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/G30/q;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/q;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/G30/q;->b:I

    iput-object p3, p0, Lmyobfuscated/G30/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/G30/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/G30/q;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/G30/q;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/G30/q;->b:I

    iput-object p4, p0, Lmyobfuscated/G30/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/G30/q;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/G30/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/G30/q;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/G30/q;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/G30/q;->a:I

    const/4 v2, 0x2

    const/16 v3, 0x4a9d

    const-string v4, "openedFromMainFragment"

    const-string v5, "source_tab"

    const-string v6, "source"

    const-string v7, "returnResultOnUseClick"

    const-string v8, "extraShopItem"

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, Lmyobfuscated/G30/q;->b:I

    iget-object v12, v0, Lmyobfuscated/G30/q;->e:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/G30/q;->d:Ljava/lang/Object;

    iget-object v14, v0, Lmyobfuscated/G30/q;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lmyobfuscated/CO/m;

    check-cast v13, Lmyobfuscated/m60/d;

    check-cast v12, Lmyobfuscated/n60/f;

    iget-object v1, v14, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v1, v10}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v13, v11, v10}, Lmyobfuscated/m60/d;->y(IZ)V

    iget-object v1, v13, Lmyobfuscated/m60/d;->j:Lmyobfuscated/kL/n;

    invoke-virtual {v1, v12}, Lmyobfuscated/kL/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v14, Lcom/picsart/subscription/switcher/FillSwitcherView;

    check-cast v13, Lcom/picsart/subscription/SwitcherTabs;

    check-cast v12, Ljava/util/List;

    if-nez v11, :cond_0

    iget-boolean v1, v14, Lcom/picsart/subscription/switcher/FillSwitcherView;->w:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v14, Lcom/picsart/subscription/switcher/FillSwitcherView;->u:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v11, v12}, Lcom/picsart/subscription/switcher/FillSwitcherView;->u(ILjava/util/List;)V

    iget-object v1, v14, Lcom/picsart/subscription/switcher/FillSwitcherView;->v:Lmyobfuscated/Wa0/i;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/a70/b;

    invoke-virtual {v13}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/a70/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v14, Lcom/picsart/image/ImageItem;

    check-cast v13, Lmyobfuscated/B1/g;

    iget-object v1, v13, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/util/b;

    check-cast v12, Lmyobfuscated/VT/f;

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE_INSTANT:Lcom/picsart/social/ClickAction;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v11, v2, v3}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_UNSAVE:Lcom/picsart/social/ClickAction;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v11, v2, v3}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v13, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    :cond_4
    return-void

    :pswitch_2
    check-cast v14, Lmyobfuscated/LT/w;

    check-cast v13, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast v12, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v14, Lmyobfuscated/LT/w;->i:Landroid/app/Activity;

    iget-object v9, v14, Lmyobfuscated/LT/w;->r:Ljava/lang/Class;

    invoke-direct {v1, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x20000000

    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v8, "selectedShopItemPosition"

    invoke-virtual {v1, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v8, v14, Lmyobfuscated/LT/w;->n:Z

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "cardId"

    iget-object v9, v14, Lmyobfuscated/LT/w;->k:Ljava/lang/String;

    invoke-virtual {v1, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "shopAnalyticsObject"

    invoke-virtual {v1, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v7, v14, Lmyobfuscated/LT/w;->j:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v14, Lmyobfuscated/LT/w;->l:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "shoppreviewdialog"

    invoke-virtual {v1, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v5, v14, Lmyobfuscated/LT/w;->x:Z

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v4, v14, Lmyobfuscated/LT/w;->w:Lmyobfuscated/NT/e;

    if-eqz v4, :cond_5

    iget v5, v4, Lmyobfuscated/NT/e;->a:I

    iget-object v4, v4, Lmyobfuscated/NT/e;->b:Lmyobfuscated/NT/g;

    packed-switch v5, :pswitch_data_1

    iput v11, v4, Lmyobfuscated/NT/g;->C0:I

    goto :goto_2

    :pswitch_3
    iput v11, v4, Lmyobfuscated/NT/g;->C0:I

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_3
    return-void

    :pswitch_4
    check-cast v14, Lcom/picsart/shopNew/adapter/b;

    check-cast v13, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast v12, Lmyobfuscated/LT/e;

    iget-boolean v1, v14, Lcom/picsart/shopNew/adapter/b;->k:Z

    iget-object v2, v14, Lcom/picsart/shopNew/adapter/b;->n:Lcom/picsart/common/ItemType;

    iget-boolean v15, v14, Lcom/picsart/shopNew/adapter/b;->m:Z

    if-eqz v1, :cond_7

    if-eqz v15, :cond_c

    :cond_7
    iget-boolean v1, v14, Lcom/picsart/shopNew/adapter/b;->r:Z

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v14, Lcom/picsart/shopNew/adapter/b;->z:Lmyobfuscated/Kh0/d;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/fragment/d;

    iput v11, v1, Lcom/picsart/shopNew/fragment/d;->O0:I

    :cond_9
    iget-object v1, v14, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    new-instance v11, Landroid/content/Intent;

    move/from16 p1, v10

    const-class v10, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;

    invoke-direct {v11, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v8, v14, Lcom/picsart/shopNew/adapter/b;->l:Ljava/lang/String;

    invoke-virtual {v11, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "editor_category"

    iget-object v8, v14, Lcom/picsart/shopNew/adapter/b;->q:Ljava/lang/String;

    invoke-virtual {v11, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v13, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    const-string v8, "isBottomButtonGone"

    invoke-virtual {v11, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "isFromEditorMore"

    iget-boolean v8, v14, Lcom/picsart/shopNew/adapter/b;->p:Z

    invoke-virtual {v11, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v6, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne v6, v2, :cond_b

    move/from16 v10, p1

    goto :goto_4

    :cond_b
    move v10, v9

    :goto_4
    const-string v6, "argIsFromMaskCreationFlow"

    invoke-virtual {v11, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v6, v14, Lcom/picsart/shopNew/adapter/b;->k:Z

    invoke-virtual {v11, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v9}, Lmyobfuscated/TT/a;->t(Z)Lmyobfuscated/TT/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "shopItemsType"

    invoke-virtual {v11, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, v12, Lmyobfuscated/LT/e;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v11, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_c
    :goto_5
    return-void

    :pswitch_5
    check-cast v14, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    check-cast v13, Lmyobfuscated/Qk0/f;

    check-cast v12, Lmyobfuscated/so/T;

    iget-object v1, v14, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    sget-object v2, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DELETE:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    if-ne v1, v2, :cond_d

    sget-object v1, Lcom/picsart/chooser/root/popup/ChooserAction;->DELETE:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/picsart/chooser/root/popup/ChooserAction;->SAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v1, v2, v12}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    move/from16 p1, v10

    check-cast v14, Lmyobfuscated/G30/D;

    check-cast v13, Lcom/picsart/image/ImageItem;

    check-cast v12, Lmyobfuscated/G30/C;

    iget-boolean v1, v14, Lmyobfuscated/G30/D;->t:Z

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, v14, Lmyobfuscated/G30/D;->q:Landroid/app/Activity;

    instance-of v1, v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v1, :cond_10

    invoke-static {v13}, Lmyobfuscated/LI/d;->l(Lcom/picsart/image/ImageItem;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v14, Lmyobfuscated/G30/D;->x:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    iget-object v5, v14, Lmyobfuscated/G30/D;->r:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    iget-object v6, v14, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    const-string v7, "tag"

    invoke-virtual {v5, v7}, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;->getLableValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v14, Lmyobfuscated/G30/D;->w:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v13, v10, v9

    aput-object v5, v10, p1

    aput-object v6, v10, v2

    const/4 v2, 0x3

    aput-object v7, v10, v2

    const/4 v2, 0x4

    aput-object v8, v10, v2

    invoke-interface {v1, v3, v4, v10}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    iget-object v11, v12, Lmyobfuscated/G30/C;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v14, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->cardPosition:I

    invoke-static {v13}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v15

    new-instance v2, Lmyobfuscated/BL/a;

    invoke-direct {v2, v14, v12, v13}, Lmyobfuscated/BL/a;-><init>(Lmyobfuscated/G30/D;Lmyobfuscated/G30/C;Lcom/picsart/image/ImageItem;)V

    iget v12, v0, Lmyobfuscated/G30/q;->b:I

    const/4 v14, 0x0

    move v13, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :cond_10
    :goto_7
    return-void

    :pswitch_7
    move/from16 p1, v10

    check-cast v14, Lmyobfuscated/xV/b;

    check-cast v13, Lcom/picsart/user/model/ViewerUser;

    check-cast v12, Lmyobfuscated/G30/t;

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    iget-object v3, v12, Lmyobfuscated/G30/t;->f:Lcom/ds/picsart/view/button/PicsartButton;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v13, v2, v9

    aput-object v3, v2, p1

    invoke-interface {v14, v11, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
