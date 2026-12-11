.class public final Lmyobfuscated/Lu/b;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Lu/b;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput v0, p0, Lmyobfuscated/Lu/b;->j:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Lu/b;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Lu/b;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Lu/b;->i:I

    const-string v0, "list"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmyobfuscated/Lu/b;->j:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Lu/b;->i:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7fff

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lmyobfuscated/Lu/b;->i:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    iget-object v5, v0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    const-string v6, "holder"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/h60/c;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v2, v3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/h60/d;

    iget v4, v0, Lmyobfuscated/Lu/b;->j:I

    if-ne v4, v2, :cond_0

    move v7, v8

    :cond_0
    const-string v2, "widgetColorModel"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, v1, Lmyobfuscated/h60/c;->c:Landroid/widget/TextView;

    iget v5, v3, Lmyobfuscated/h60/d;->a:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v1, Lmyobfuscated/h60/c;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v3, Lmyobfuscated/h60/d;->c:I

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/cY/e;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;

    iget-object v5, v2, Lmyobfuscated/cY/e;->f:Landroid/view/View;

    const-string v6, "styleItem"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;->getBadgeType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/b6/k;->m(Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lmyobfuscated/xc/a;

    invoke-direct {v3}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lmyobfuscated/cb/h;->e(Z)V

    sget-object v4, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v3, v4}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v4, Lcom/ds/cascade/atoms/badge/Direction;->TOP_RIGHT:Lcom/ds/cascade/atoms/badge/Direction;

    invoke-virtual {v3, v4}, Lmyobfuscated/cb/h;->f(Lcom/ds/cascade/atoms/badge/Direction;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v6, "padding"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v4, v4, v4}, Lmyobfuscated/cb/h;->h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/cY/e;->o()V

    iget-object v3, v2, Lmyobfuscated/cY/e;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/cY/e;->b:Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v4, v2, Lmyobfuscated/cY/e;->h:Lmyobfuscated/Lu/b;

    new-instance v5, Lmyobfuscated/a00/r;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4, v2}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;->getUrl()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lmyobfuscated/Yt/a;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/Zv/b;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    const-string v2, "url"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v2, :cond_2

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v4, Lmyobfuscated/Yt/a;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/picsart/studio/editor/tool/aireplace/d;

    invoke-direct {v5, v3, v1, v7}, Lcom/picsart/studio/editor/tool/aireplace/d;-><init>(Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v11, Lmyobfuscated/yJ/a;

    invoke-direct {v11, v5, v4}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x100

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Lu/a;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    iget-object v5, v2, Lmyobfuscated/Lu/a;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lmyobfuscated/Lu/a;->c:Landroid/widget/TextView;

    iget-object v6, v1, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lmyobfuscated/Lu/a;->e:Landroid/view/View;

    iget-object v9, v1, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lmyobfuscated/Lu/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9, v3}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v1, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    iget-object v11, v2, Lmyobfuscated/Lu/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v10 .. v15}, Lmyobfuscated/Ju/a;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V

    iget-object v3, v2, Lmyobfuscated/Lu/a;->h:Lmyobfuscated/Lu/b;

    iget v10, v3, Lmyobfuscated/Lu/b;->j:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v11

    if-ne v10, v11, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    invoke-virtual {v9, v10}, Landroid/view/View;->setSelected(Z)V

    iget-object v9, v2, Lmyobfuscated/Lu/a;->d:Landroid/view/View;

    if-eqz v10, :cond_4

    move v11, v7

    goto :goto_2

    :cond_4
    move v11, v4

    :goto_2
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v9

    sub-int/2addr v9, v8

    if-gez v9, :cond_6

    :cond_5
    move v1, v7

    goto :goto_3

    :cond_6
    iget-object v3, v3, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gu/c;

    instance-of v9, v1, Lmyobfuscated/Gu/a;

    if-eqz v9, :cond_7

    instance-of v11, v3, Lmyobfuscated/Gu/a;

    if-nez v11, :cond_7

    check-cast v1, Lmyobfuscated/Gu/a;

    iget-object v1, v1, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v1

    xor-int/2addr v1, v8

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_5

    check-cast v1, Lmyobfuscated/Gu/a;

    iget-object v1, v1, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast v3, Lmyobfuscated/Gu/a;

    iget-object v3, v3, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v8

    :goto_3
    iget-object v3, v2, Lmyobfuscated/Lu/a;->f:Landroid/view/View;

    if-eqz v1, :cond_8

    move v4, v7

    :cond_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_9

    const/high16 v1, 0x428a0000    # 69.0f

    goto :goto_4

    :cond_9
    const/high16 v1, 0x42600000    # 56.0f

    :goto_4
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    const/high16 v4, 0x42880000    # 68.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    invoke-direct {v3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/Lb/g;

    invoke-direct {v3, v2, v8}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Lu/b;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/cY/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$Companion$PresetAdapterPayload;->CHOSEN_ITEM_PAYLOAD:Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$Companion$PresetAdapterPayload;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/cY/e;->o()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 10

    iget p2, p0, Lmyobfuscated/Lu/b;->i:I

    const-string v0, "parent"

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    const p2, 0x7f0d03b8

    invoke-static {p2, p1, p1, v0, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/h60/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/h60/c;-><init>(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-object p2

    :pswitch_0
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0a00ed

    invoke-virtual {v5, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object p2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v6, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0a00ef

    invoke-virtual {v6, p2}, Landroid/view/View;->setId(I)V

    const/16 p2, 0x11

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v6, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a00ec

    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f08080c

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a00eb

    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    new-instance v4, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-direct {v4, p1}, Lmyobfuscated/hb/c;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a00ee

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v0}, Lmyobfuscated/hb/c;->setDarkMode(Z)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4, v2}, Lmyobfuscated/hb/c;->setRadius(Lcom/tokens/radius/CornerRadius;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v3, p0, Lmyobfuscated/Lu/b;->j:I

    const/4 v9, -0x1

    invoke-direct {v2, v9, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v9, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-direct {p1, v1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/cY/e;

    iget-object p1, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/cY/e;-><init>(Lmyobfuscated/Lu/b;Lcom/ds/picsart/view/image/PicsartImageFrame;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    return-object v2

    :pswitch_1
    move-object v3, p0

    const p2, 0x7f0d00ac

    invoke-static {p1, p2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Lu/a;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Lu/a;-><init>(Lmyobfuscated/Lu/b;Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public z(I)Lmyobfuscated/Gu/c;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gu/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
