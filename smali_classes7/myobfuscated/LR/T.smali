.class public final Lmyobfuscated/LR/T;
.super Lmyobfuscated/LR/V;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/LR/T;->b:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0413

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/LR/T;->c:Ljava/lang/Object;

    const v0, 0x7f0a0e86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/LR/T;->d:Ljava/lang/Object;

    const v0, 0x7f0a040b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    iput-object p1, p0, Lmyobfuscated/LR/T;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/DR/a;Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/LR/T;->b:I

    const-string v0, "onItemClickedListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/LR/T;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/LR/T;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f140e2a

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/LR/T;->e:Ljava/lang/Object;

    iget-object p2, p1, Lmyobfuscated/DR/a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/L1/g;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    iget-object p1, p1, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p2, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final o(Lmyobfuscated/OR/w;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/LR/T;->b:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/OR/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/OR/u;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/LR/T;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    check-cast p1, Lmyobfuscated/OR/u;

    iget-object v1, p1, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    iget-boolean v3, p1, Lmyobfuscated/OR/u;->b:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0806d1

    invoke-static {v5, v6}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lmyobfuscated/LR/T;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_2

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/sb/h;->d()Z

    move-result v5

    invoke-virtual {p1, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lmyobfuscated/OR/u;->c:Ljava/lang/String;

    const-string v5, ""

    if-nez p1, :cond_3

    move-object p1, v5

    :cond_3
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "\\s"

    invoke-static {v7, p1, v5}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-le p1, v5, :cond_5

    move p1, v5

    :cond_5
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    sget-object v7, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v7, 0x21

    invoke-virtual {v6, v5, v2, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v1, v2, p1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    const-string v1, "valueOf(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lmyobfuscated/LR/T;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v3, :cond_6

    move v4, v2

    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p1, v2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v0, 0x7f080702

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    :cond_7
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LR/T;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DR/a;

    instance-of v1, p1, Lmyobfuscated/OR/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lmyobfuscated/OR/r;

    goto :goto_4

    :cond_8
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_9

    iget-object v1, p1, Lmyobfuscated/OR/r;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/LR/T;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, " - "

    invoke-static {v1, v4, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x21

    invoke-virtual {v4, v5, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v0, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v1, Lmyobfuscated/Jb/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
