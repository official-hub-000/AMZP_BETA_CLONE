.class public final Lmyobfuscated/qU/a;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public final d:I

.field public final e:I

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Lmyobfuscated/iI/S;

.field public final h:Lmyobfuscated/f4/a;


# direct methods
.method public constructor <init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 7

    iput p1, p0, Lmyobfuscated/qU/a;->c:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/qU/a;->d:I

    const/high16 p1, 0x42880000    # 68.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/qU/a;->e:I

    const p1, 0x7f0d018d

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02c3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_2

    const p2, 0x7f0a04b9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_2

    const p2, 0x7f0a0950

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_2

    new-instance v1, Lmyobfuscated/YA/d;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/YA/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v1, p0, Lmyobfuscated/qU/a;->h:Lmyobfuscated/f4/a;

    const-string p1, "getRoot(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lmyobfuscated/qU/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/4 v1, 0x1

    const/16 v2, 0x20

    if-ne p2, v2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v6, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v6, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v4, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v4, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v3, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v3, p2, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lmyobfuscated/nn/c;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/qU/a;->d:I

    const/high16 p1, 0x42880000    # 68.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/qU/a;->e:I

    const p1, 0x7f0d018d

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02c3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    const p2, 0x7f0a04b9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    const p2, 0x7f0a0950

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_3

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    new-instance v0, Lmyobfuscated/fx/c;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/fx/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;I)V

    iput-object v0, p0, Lmyobfuscated/qU/a;->h:Lmyobfuscated/f4/a;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/qU/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lmyobfuscated/nn/c;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/qU/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qU/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/qU/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lmyobfuscated/iI/S;Ljava/util/List;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/qU/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lmyobfuscated/iI/S;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/qU/a;->h:Lmyobfuscated/f4/a;

    check-cast v1, Lmyobfuscated/fx/c;

    iget-object v2, p1, Lmyobfuscated/iI/S;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/S;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/iI/S;->a:Ljava/lang/String;

    const-string v5, "payloads"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/qU/a;->g:Lmyobfuscated/iI/S;

    iget-object p2, p1, Lmyobfuscated/iI/S;->f:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    sget-object v5, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->ERROR:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne p2, v5, :cond_0

    iget-object p2, v1, Lmyobfuscated/fx/c;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p2, v1, Lmyobfuscated/fx/c;->c:Landroid/widget/TextView;

    iget v5, p0, Lmyobfuscated/qU/a;->d:I

    invoke-static {v5, p2}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lmyobfuscated/fx/c;->f:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {p2, v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p2, v1, Lmyobfuscated/fx/c;->c:Landroid/widget/TextView;

    iget v5, p0, Lmyobfuscated/qU/a;->e:I

    invoke-static {v5, p2}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    :goto_0
    iget-object p2, v1, Lmyobfuscated/fx/c;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lmyobfuscated/fx/c;->c:Landroid/widget/TextView;

    iget-object v8, v1, Lmyobfuscated/fx/c;->d:Landroid/widget/TextView;

    iget-object v9, v1, Lmyobfuscated/fx/c;->f:Landroid/widget/TextView;

    iget-object v1, v1, Lmyobfuscated/fx/c;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x8

    if-lez v10, :cond_1

    const/4 p1, 0x6

    invoke-static {v1, v0, v6, p1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_1
    move p1, v7

    goto :goto_2

    :cond_1
    iget p1, p1, Lmyobfuscated/iI/S;->d:I

    if-lez p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    move p1, v11

    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v7

    goto :goto_3

    :cond_3
    move p1, v11

    :goto_3
    invoke-virtual {v9, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v7

    goto :goto_4

    :cond_4
    move p1, v11

    :goto_4
    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p1, Lmyobfuscated/iI/S;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/qU/a;->h:Lmyobfuscated/f4/a;

    check-cast v1, Lmyobfuscated/YA/d;

    iget-object v2, p1, Lmyobfuscated/iI/S;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/S;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/iI/S;->a:Ljava/lang/String;

    const-string v5, "payloads"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/qU/a;->g:Lmyobfuscated/iI/S;

    iget-object p2, p1, Lmyobfuscated/iI/S;->f:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    sget-object v5, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->ERROR:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne p2, v5, :cond_6

    iget-object p2, v1, Lmyobfuscated/YA/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v6, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p2, v1, Lmyobfuscated/YA/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget v5, p0, Lmyobfuscated/qU/a;->d:I

    invoke-static {v5, p2}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    goto :goto_6

    :cond_6
    iget-object p2, v1, Lmyobfuscated/YA/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v5, 0x1

    invoke-virtual {p2, v6, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p2, v1, Lmyobfuscated/YA/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget v5, p0, Lmyobfuscated/qU/a;->e:I

    invoke-static {v5, p2}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    :goto_6
    iget-object p2, v1, Lmyobfuscated/YA/d;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lmyobfuscated/YA/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v1, Lmyobfuscated/YA/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v1, Lmyobfuscated/YA/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/YA/d;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x8

    if-lez v10, :cond_7

    const/4 p1, 0x6

    invoke-static {v1, v0, v6, p1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_7
    move p1, v7

    goto :goto_8

    :cond_7
    iget p1, p1, Lmyobfuscated/iI/S;->d:I

    if-lez p1, :cond_8

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_7

    :cond_8
    move p1, v11

    :goto_8
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v7

    goto :goto_9

    :cond_9
    move p1, v11

    :goto_9
    invoke-virtual {v9, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move p1, v7

    goto :goto_a

    :cond_a
    move p1, v11

    :goto_a
    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_b
    move v7, v11

    :goto_b
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
