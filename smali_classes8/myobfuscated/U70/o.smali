.class public final Lmyobfuscated/U70/o;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U70/r;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/U70/o;->j:I

    const-string v0, "tierType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/U70/o;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/U70/o;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/U70/o;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/U70/o;->j:I

    const-string v0, "renderers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Uk/o;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/U70/o;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/U70/o;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/U70/o;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bO/b;

    invoke-interface {p1}, Lmyobfuscated/bO/b;->a()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U70/f;

    instance-of v0, p1, Lmyobfuscated/U70/e;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/U70/d;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/U70/o;->j:I

    iget-object v4, v0, Lmyobfuscated/U70/o;->l:Ljava/lang/Object;

    const-string v5, "holder"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object v5, v0, Lmyobfuscated/U70/o;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_1

    move v6, v7

    :cond_1
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bO/b;

    invoke-interface {v2}, Lmyobfuscated/bO/b;->a()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v5, v0, Lmyobfuscated/U70/o;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bO/a;

    if-eqz v3, :cond_2

    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v2, v1, v4}, Lmyobfuscated/bO/a;->a(Lmyobfuscated/bO/b;Landroidx/recyclerview/widget/t;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid Renderer Type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U70/f;

    instance-of v3, v2, Lmyobfuscated/U70/e;

    const/4 v5, 0x4

    const/16 v8, 0x8

    if-eqz v3, :cond_4

    check-cast v1, Lmyobfuscated/U70/n;

    check-cast v2, Lmyobfuscated/U70/e;

    iget-object v2, v2, Lmyobfuscated/U70/e;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/U70/n;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    iget-object v4, v1, Lmyobfuscated/U70/n;->d:Lmyobfuscated/BO/a;

    iget-object v9, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v6}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    new-array v8, v8, [F

    aput v3, v8, v6

    aput v3, v8, v7

    const/4 v6, 0x2

    aput v3, v8, v6

    const/4 v6, 0x3

    aput v3, v8, v6

    const/4 v3, 0x0

    aput v3, v8, v5

    const/4 v5, 0x5

    aput v3, v8, v5

    const/4 v5, 0x6

    aput v3, v8, v5

    const/4 v5, 0x7

    aput v3, v8, v5

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v10, v3, v5, v2, v6}, Lmyobfuscated/Rf0/s;->f(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Lmyobfuscated/Ei0/h;)V

    new-instance v2, Lmyobfuscated/xc/a;

    invoke-direct {v2}, Lmyobfuscated/cb/h;-><init>()V

    iget-object v1, v1, Lmyobfuscated/U70/n;->b:Ljava/lang/String;

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v3}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :goto_1
    invoke-virtual {v2, v1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v2, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    iget-object v1, v4, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const-string v4, "Free"

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v1, v2, v3, v4, v5}, Lmyobfuscated/Rf0/s;->f(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Lmyobfuscated/Ei0/h;)V

    goto/16 :goto_a

    :cond_4
    instance-of v3, v2, Lmyobfuscated/U70/d;

    if-eqz v3, :cond_14

    check-cast v1, Lmyobfuscated/U70/m;

    check-cast v2, Lmyobfuscated/U70/d;

    iget-object v2, v2, Lmyobfuscated/U70/d;->a:Lmyobfuscated/U70/b;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/U70/o;->m:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U70/r;

    const-string v9, "item"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "tierType"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lmyobfuscated/U70/m;->b:Lmyobfuscated/K70/e;

    iget-object v10, v9, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v9, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    iget-object v12, v9, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v12, Landroid/widget/LinearLayout;

    iget-object v13, v9, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v14, v9, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v16

    goto :goto_2

    :cond_5
    move/from16 v16, v6

    :goto_2
    add-int/lit8 v8, v16, -0x1

    if-ne v15, v8, :cond_6

    move v8, v7

    goto :goto_3

    :cond_6
    move v8, v6

    :goto_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    if-ne v15, v7, :cond_7

    move v15, v7

    goto :goto_4

    :cond_7
    move v15, v6

    :goto_4
    iget-object v6, v9, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    iget-object v0, v2, Lmyobfuscated/U70/b;->b:Ljava/lang/String;

    move-object/from16 p1, v11

    sget-object v11, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v6, v7, v5, v0, v11}, Lmyobfuscated/Rf0/s;->f(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Lmyobfuscated/Ei0/h;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    const-string v6, ""

    invoke-static {v14, v7, v5, v6, v0}, Lmyobfuscated/Rf0/s;->f(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Lmyobfuscated/Ei0/h;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v13, v7, v5, v6, v0}, Lmyobfuscated/Rf0/s;->f(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Lmyobfuscated/Ei0/h;)V

    iget-object v0, v2, Lmyobfuscated/U70/b;->c:Lmyobfuscated/U70/x;

    const-string v5, "toLowerCase(...)"

    if-nez v0, :cond_b

    sget-object v0, Lmyobfuscated/U70/w;->d:Lmyobfuscated/U70/w;

    if-nez v3, :cond_8

    new-instance v3, Lmyobfuscated/U70/l;

    invoke-direct {v3, v0, v0}, Lmyobfuscated/U70/l;-><init>(Lmyobfuscated/RC/h;Lmyobfuscated/RC/h;)V

    goto/16 :goto_7

    :cond_8
    iget-object v6, v2, Lmyobfuscated/U70/b;->d:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "storage"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v0, Lmyobfuscated/U70/l;

    new-instance v5, Lmyobfuscated/U70/v;

    iget v6, v3, Lmyobfuscated/U70/r;->a:I

    invoke-static {v6}, Lmyobfuscated/Rf0/s;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/U70/v;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/U70/v;

    iget v3, v3, Lmyobfuscated/U70/r;->c:I

    invoke-static {v3}, Lmyobfuscated/Rf0/s;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lmyobfuscated/U70/v;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v5, v6}, Lmyobfuscated/U70/l;-><init>(Lmyobfuscated/RC/h;Lmyobfuscated/RC/h;)V

    :goto_5
    move-object v3, v0

    goto :goto_7

    :cond_9
    const-string v5, "credit"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v0, Lmyobfuscated/U70/l;

    new-instance v5, Lmyobfuscated/U70/v;

    iget v6, v3, Lmyobfuscated/U70/r;->b:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/U70/v;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/U70/v;

    iget v3, v3, Lmyobfuscated/U70/r;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lmyobfuscated/U70/v;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v5, v6}, Lmyobfuscated/U70/l;-><init>(Lmyobfuscated/RC/h;Lmyobfuscated/RC/h;)V

    goto :goto_5

    :cond_a
    new-instance v3, Lmyobfuscated/U70/l;

    invoke-direct {v3, v0, v0}, Lmyobfuscated/U70/l;-><init>(Lmyobfuscated/RC/h;Lmyobfuscated/RC/h;)V

    goto :goto_7

    :cond_b
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pro"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lmyobfuscated/U70/x;->a:Ljava/lang/String;

    goto :goto_6

    :cond_c
    iget-object v3, v0, Lmyobfuscated/U70/x;->b:Ljava/lang/String;

    :goto_6
    new-instance v5, Lmyobfuscated/U70/l;

    invoke-static {v3}, Lmyobfuscated/Rf0/s;->e(Ljava/lang/String;)Lmyobfuscated/RC/h;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/U70/x;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->e(Ljava/lang/String;)Lmyobfuscated/RC/h;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lmyobfuscated/U70/l;-><init>(Lmyobfuscated/RC/h;Lmyobfuscated/RC/h;)V

    move-object v3, v5

    :goto_7
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_d

    move v6, v0

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getContext(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/U70/k;

    iget-object v7, v9, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v6, v7, v13, v12}, Lmyobfuscated/U70/k;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;)V

    new-instance v7, Lmyobfuscated/U70/i;

    const/4 v11, 0x1

    invoke-direct {v7, v4, v11, v15, v8}, Lmyobfuscated/U70/i;-><init>(Ljava/lang/String;ZZZ)V

    iget-object v11, v3, Lmyobfuscated/U70/l;->a:Lmyobfuscated/RC/h;

    invoke-static {v0, v11, v6, v7}, Lmyobfuscated/U70/m;->p(Landroid/content/Context;Lmyobfuscated/RC/h;Lmyobfuscated/U70/k;Lmyobfuscated/U70/i;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/U70/k;

    iget-object v5, v9, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v9, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-direct {v1, v5, v14, v6}, Lmyobfuscated/U70/k;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;)V

    new-instance v5, Lmyobfuscated/U70/i;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v6, v6}, Lmyobfuscated/U70/i;-><init>(Ljava/lang/String;ZZZ)V

    iget-object v3, v3, Lmyobfuscated/U70/l;->b:Lmyobfuscated/RC/h;

    invoke-static {v0, v3, v1, v5}, Lmyobfuscated/U70/m;->p(Landroid/content/Context;Lmyobfuscated/RC/h;Lmyobfuscated/U70/k;Lmyobfuscated/U70/i;)V

    iget-object v0, v2, Lmyobfuscated/U70/b;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_10

    invoke-static {v10, v0}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_f
    iget-object v1, v9, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :catch_0
    :cond_10
    if-eqz v8, :cond_11

    const/16 v6, 0x8

    :cond_11
    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v8, :cond_12

    sget-object v1, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    :goto_a
    return-void

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 13

    iget v0, p0, Lmyobfuscated/U70/o;->j:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/U70/o;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bO/a;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lmyobfuscated/U70/o;->l:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1, v0, v1}, Lmyobfuscated/bO/a;->b(Landroid/view/ViewGroup;Ljava/util/Map;Lmyobfuscated/Qk0/c;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid Renderer Type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Missing required view with ID: "

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const p2, 0x7f0d0360

    invoke-static {p1, p2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a085d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_1

    const p2, 0x7f0a085e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    const p2, 0x7f0a085f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_1

    new-instance v1, Lmyobfuscated/BO/a;

    const/4 v7, 0x4

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/U70/n;

    iget-object p2, p0, Lmyobfuscated/U70/o;->l:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/U70/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/U70/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/BO/a;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const p2, 0x7f0d0361

    invoke-static {p1, p2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a07eb

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_3

    const p2, 0x7f0a07ee

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_3

    const p2, 0x7f0a07ef

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_3

    const p2, 0x7f0a0856

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_3

    const p2, 0x7f0a0857

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_3

    const p2, 0x7f0a0b18

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0d56

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_3

    const p2, 0x7f0a0d57

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_3

    const p2, 0x7f0a0d58

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_3

    new-instance v2, Lmyobfuscated/K70/e;

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/K70/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;)V

    new-instance p1, Lmyobfuscated/U70/m;

    invoke-direct {p1, v2}, Lmyobfuscated/U70/m;-><init>(Lmyobfuscated/K70/e;)V

    :goto_0
    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
