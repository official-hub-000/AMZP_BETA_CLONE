.class public final Lmyobfuscated/m60/d;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Lmyobfuscated/kL/n;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/kL/n;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m60/d;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/m60/d;->j:Lmyobfuscated/kL/n;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m60/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/m60/c;

    const-string v1, "holder"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lmyobfuscated/m60/d;->i:Ljava/util/ArrayList;

    move/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/n60/f;

    iget-object v0, v0, Lmyobfuscated/m60/c;->b:Lmyobfuscated/Bt/c;

    iget-object v1, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/CO/m;

    iget-object v1, v4, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    const-string v7, "No MarginLayoutParams found"

    if-eqz v2, :cond_8

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_7

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_6

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v9, v10, v1, v2}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v2, v4, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3

    move-object v8, v9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v8, :cond_5

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v7, v9, v2, v8}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v8, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v9, v3, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v1, v3, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v9, 0x10

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v10, Landroid/content/res/ColorStateList;

    const/4 v11, 0x4

    new-array v11, v11, [[I

    sget-object v12, Lmyobfuscated/Di0/a;->d:[I

    const/4 v13, 0x0

    aput-object v12, v11, v13

    sget-object v12, Lmyobfuscated/Di0/a;->c:[I

    const/4 v14, 0x1

    aput-object v12, v11, v14

    sget-object v12, Lmyobfuscated/Di0/a;->b:[I

    const/4 v15, 0x2

    aput-object v12, v11, v15

    sget-object v12, Lmyobfuscated/Di0/a;->a:[I

    const/4 v15, 0x3

    aput-object v12, v11, v15

    sget-object v12, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12}, Lmyobfuscated/Ei0/g;->c()I

    move-result v12

    sget-object v15, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v15, v15, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v15, v15, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lmyobfuscated/Ei0/g;->c()I

    move-result v15

    move/from16 p1, v9

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    move/from16 v16, v14

    sget-object v14, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v14, v14, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v14}, Lmyobfuscated/Ei0/g;->c()I

    move-result v14

    filled-new-array {v12, v15, v9, v14}, [I

    move-result-object v9

    invoke-direct {v10, v11, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/b6/s;->t(I)I

    move-result v9

    invoke-virtual {v2, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    iget-object v9, v4, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/m;

    iget-object v2, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/clean/viewGroup/container/LinearLayout;

    iget-object v9, v3, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    if-eqz v9, :cond_4

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v9, Lcom/tokens/gradient/CascadeGradients;->PRO:Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {v9}, Lcom/tokens/gradient/CascadeGradients;->getDrawable()Lmyobfuscated/Mi0/c;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v10, "getDrawable(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v11, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v12, "mutate(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lmyobfuscated/K/F;->V(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, v4, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/image/PicsartImageFrame;

    new-instance v2, Lmyobfuscated/Bj/h;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Bj/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const p2, 0x7f0d03dc

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0202

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0a50

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/CO/m;->b(Landroid/view/View;)Lmyobfuscated/CO/m;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Bt/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v0, p2, v2}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/m60/c;

    invoke-direct {p1, v1}, Lmyobfuscated/m60/c;-><init>(Lmyobfuscated/Bt/c;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final y(IZ)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/m60/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n60/f;

    const/4 v2, 0x0

    const/16 v3, 0xbff

    invoke-static {v1, v2, v2, p2, v3}, Lmyobfuscated/n60/f;->a(Lmyobfuscated/n60/f;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/e;ZI)Lmyobfuscated/n60/f;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void
.end method
