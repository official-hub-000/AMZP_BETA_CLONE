.class public final Lcom/picsart/imagebrowser/ui/adapter/b;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/b;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/b;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 10

    new-instance v0, Lmyobfuscated/hJ/i;

    const-string v1, "inflate(...)"

    const v2, 0x7f0d0313

    const/4 v3, 0x0

    invoke-static {v2, p1, p1, v1, v3}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/hJ/i;-><init>(Landroid/view/View;)V

    iget-object p1, v0, Lmyobfuscated/hJ/i;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p1, v0, Lmyobfuscated/hJ/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p1, v0, Lmyobfuscated/hJ/i;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v2, v0, Lmyobfuscated/hJ/i;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/4 v6, 0x1

    const/16 v7, 0x20

    if-ne v4, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p1, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v4, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-object v2, v0, Lmyobfuscated/hJ/i;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    if-ne v5, v7, :cond_1

    move v3, v6

    :cond_1
    invoke-virtual {p1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-object v2, v0, Lmyobfuscated/hJ/i;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-direct {p1, v4, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sget-object v3, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, p1, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/q;

    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lJ/q;

    iget-object v2, v1, Lmyobfuscated/lJ/q;->g:Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/hJ/i;

    iget-object v4, v3, Lmyobfuscated/hJ/i;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v3, Lmyobfuscated/hJ/i;->i:Landroid/widget/ImageView;

    const-string v6, "payloads"

    move-object/from16 v7, p4

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v7, Lmyobfuscated/a00/r;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v3, v0}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v3, Lmyobfuscated/hJ/i;->g:Landroid/view/View;

    invoke-static {v6}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v7

    const-wide/16 v8, 0x1f4

    invoke-static {v7, v8, v9}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object v7

    new-instance v10, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v0, v11}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;-><init>(Lmyobfuscated/hJ/i;Lcom/picsart/imagebrowser/ui/adapter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v12, Lmyobfuscated/dq/a;

    const/4 v13, 0x7

    invoke-direct {v12, v13, v7, v10}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/picsart/imagebrowser/ui/adapter/b;->a:Lmyobfuscated/e2/v;

    invoke-static {v12, v7}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v10, v3, Lmyobfuscated/hJ/i;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v10}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v12

    invoke-static {v12, v8, v9}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object v12

    new-instance v13, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindFollowButton$1;

    invoke-direct {v13, v3, v1, v0, v11}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindFollowButton$1;-><init>(Lmyobfuscated/hJ/i;Lmyobfuscated/lJ/q;Lcom/picsart/imagebrowser/ui/adapter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v14, Lmyobfuscated/dq/a;

    const/4 v15, 0x7

    invoke-direct {v14, v15, v12, v13}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v7}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-boolean v12, v1, Lmyobfuscated/lJ/q;->i:Z

    iget-boolean v13, v1, Lmyobfuscated/lJ/q;->h:Z

    const/16 v14, 0x8

    const/4 v15, 0x0

    if-eqz v12, :cond_0

    move v12, v15

    goto :goto_0

    :cond_0
    move v12, v14

    :goto_0
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v13, :cond_1

    const v13, 0x7f140ece

    goto :goto_1

    :cond_1
    const v13, 0x7f140ecc

    :goto_1
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v12, v1, Lmyobfuscated/lJ/q;->f:J

    const-wide/16 v16, -0x1

    cmp-long v10, v12, v16

    const/4 v12, 0x1

    if-eqz v10, :cond_2

    const v10, 0x7f08051c

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v13, 0x7f0601b2

    invoke-static {v10, v13}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v5}, Lcom/picsart/imagebrowser/util/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    invoke-static {v5, v8, v9}, Lcom/picsart/imagebrowser/util/b;->b(Lkotlinx/coroutines/flow/b;J)Lmyobfuscated/gl0/u;

    move-result-object v5

    new-instance v8, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindMoreMenuButton$2;

    invoke-direct {v8, v3, v0, v11}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindMoreMenuButton$2;-><init>(Lmyobfuscated/hJ/i;Lcom/picsart/imagebrowser/ui/adapter/b;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/dq/a;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v5, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f080bd8

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setFocusable(Z)V

    :goto_2
    instance-of v5, v6, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    check-cast v6, Landroid/widget/ImageView;

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v7, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-ne v7, v8, :cond_3

    goto :goto_3

    :cond_3
    move v12, v15

    :goto_3
    invoke-virtual {v5, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    iget-object v5, v3, Lmyobfuscated/hJ/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v1, Lmyobfuscated/lJ/q;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v5, v6, v11, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v5, v3, Lmyobfuscated/hJ/i;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v1, Lmyobfuscated/lJ/q;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lmyobfuscated/hJ/i;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/lJ/q;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lmyobfuscated/hJ/i;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_6
    move-object v1, v11

    :goto_4
    if-nez v1, :cond_7

    return-void

    :cond_7
    new-instance v3, Lmyobfuscated/c4/x;

    invoke-direct {v3}, Lmyobfuscated/c4/B0;-><init>()V

    iget-object v5, v3, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v2, v11, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_8
    :goto_5
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
