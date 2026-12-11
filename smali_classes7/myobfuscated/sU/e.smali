.class public final Lmyobfuscated/sU/e;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:I

.field public f:Lmyobfuscated/iI/T;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/MI/g;)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/sU/e;->c:I

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sU/e;->h:Ljava/lang/Object;

    const p3, 0x7f0d0313

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0030

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_6

    const p2, 0x7f0a0031

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_6

    const p2, 0x7f0a0066

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_6

    const p2, 0x7f0a006d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_6

    const p2, 0x7f0a0164

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_6

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a049f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Group;

    if-eqz p3, :cond_6

    const p2, 0x7f0a0785

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p3, :cond_6

    const p2, 0x7f0a099d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_6

    const p2, 0x7f0a0bf9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_6

    const p2, 0x7f0a0ec3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_6

    const p2, 0x7f0a12a8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_6

    const p2, 0x7f0a14a6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_6

    new-instance v1, Lmyobfuscated/oc0/i;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v1, p0, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    const-string p1, "getRoot(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/sU/e;->e:I

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140bba

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sU/e;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f1406be

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sU/e;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sU/e;->g:Lmyobfuscated/Ck0/g;

    sget-object p1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p1, 0x8

    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/n1/f;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_3

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_3
    new-instance p1, Lmyobfuscated/sU/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sU/d;-><init>(Lmyobfuscated/sU/e;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/sU/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sU/d;-><init>(Lmyobfuscated/sU/e;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_4

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz p3, :cond_5

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_5
    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {v8, p2, v0, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object p3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance p1, Lmyobfuscated/sU/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sU/d;-><init>(Lmyobfuscated/sU/e;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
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
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Z)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/sU/e;->c:I

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v0, 0x7f0d02d9

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0619

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    const p2, 0x7f0a08ee

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz v1, :cond_3

    const p2, 0x7f0a0ecd

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lmyobfuscated/Oz/b;

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Oz/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;)V

    iput-object p2, p0, Lmyobfuscated/sU/e;->h:Ljava/lang/Object;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a08f0

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/sU/e;->e:I

    new-instance p2, Lmyobfuscated/sg0/k;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    new-instance v0, Lmyobfuscated/sg0/k;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sU/e;->g:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/sc0/b;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0, p3}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/sU/e;->j:Ljava/lang/Object;

    new-instance p3, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmyobfuscated/D9/g;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v0, v2}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p3, p0, Lmyobfuscated/sU/e;->k:Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setRadius(F)V

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    new-instance p2, Lmyobfuscated/o20/v;

    const/16 p3, 0x10

    invoke-direct {p2, p3, p0, p1}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    new-instance p2, Lmyobfuscated/rC/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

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
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/sU/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x()Lmyobfuscated/VT/h0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sU/e;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/h0;

    return-object v0
.end method

.method public final y(ILmyobfuscated/iI/T;Ljava/util/List;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/sU/e;->c:I

    const-string v1, "payloads"

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/sU/e;->e:I

    iput-object p2, p0, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/iI/T;->y:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {p1, p2}, Lmyobfuscated/VT/h0;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p2, Lmyobfuscated/iI/T;->t:Ljava/lang/String;

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    iput p1, p0, Lmyobfuscated/sU/e;->e:I

    iget-object p1, p0, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/oc0/i;

    iget-object p3, p1, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p2, Lmyobfuscated/iI/T;->s:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p3, v3, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p3, p1, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const-string v6, "valueOf(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v7, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p3, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v3, p2, Lmyobfuscated/iI/T;->q:Ljava/lang/String;

    const-string v7, "@"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-static {p3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, v3, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p3, p2, Lmyobfuscated/iI/T;->C:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object p3, p0, Lmyobfuscated/sU/e;->j:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v7, " %s"

    invoke-virtual {p3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v7, p0, Lmyobfuscated/sU/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v7, v9, v6

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, p3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "getDefault(...)"

    const-string v7, "toLowerCase(...)"

    invoke-static {v3, p3, v7}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    iget-object v3, p0, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/iI/T;->B:Ljava/util/Date;

    if-eqz v3, :cond_2

    iget-object v7, p0, Lmyobfuscated/sU/e;->h:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/MI/g;

    invoke-virtual {v7, v3}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, " / "

    invoke-static {v3, v7, p3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    sget-object p3, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    const/16 v3, 0x8

    if-ne p1, p3, :cond_8

    iget-object p1, p2, Lmyobfuscated/iI/T;->z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lmyobfuscated/sU/e;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v4

    :goto_5
    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance p2, Lmyobfuscated/c4/x;

    invoke-direct {p2}, Lmyobfuscated/c4/B0;-><init>()V

    iget-object p3, p2, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
