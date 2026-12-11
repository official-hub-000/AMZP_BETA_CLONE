.class public final Lmyobfuscated/nx/a;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public e:I

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 8

    iput p1, p0, Lmyobfuscated/nx/a;->c:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/nx/a;->d:Ljava/lang/Object;

    const p1, 0x7f0d0086

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0f16

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0195

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    const p2, 0x7f0a0193

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    const p2, 0x7f0a018d

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lmyobfuscated/nx/a;->i:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/nx/a;->e:I

    new-instance p2, Lmyobfuscated/nn/c;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/nx/a;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/nx/a;->e:I

    new-instance p1, Lmyobfuscated/oK/b;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    const v0, 0x7f0d01a7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a0619

    invoke-static {p3, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_2

    const p3, 0x7f0a0659

    invoke-static {p3, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_2

    const p3, 0x7f0a0aae

    invoke-static {p3, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    const p3, 0x7f0a0ab0

    invoke-static {p3, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    const p3, 0x7f0a141b

    invoke-static {p3, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_2

    new-instance v1, Lmyobfuscated/CO/n;

    move-object v2, p2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v1, p0, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    const-string p2, "getRoot(...)"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f140c74

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/nx/a;->i:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lmyobfuscated/D9/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, v0}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lmyobfuscated/nx/a;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lmyobfuscated/o20/v;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, v4}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/Bh/f;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    new-instance p1, Lmyobfuscated/nn/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/nx/a;->c:I

    const-string v0, "badgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/nx/a;->d:Ljava/lang/Object;

    invoke-static {p1, p2}, Lmyobfuscated/BO/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/BO/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    iget-object p2, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/nx/a;->e:I

    new-instance p2, Lmyobfuscated/vR/S0;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/nx/a;->i:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lmyobfuscated/D9/g;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, v0}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lmyobfuscated/nx/a;->j:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object p3, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p3

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p3, v0}, Lmyobfuscated/Gd/d;->m(I)V

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    const p2, 0x7f060175

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    if-eqz p2, :cond_0

    sget-object p3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_0
    new-instance p2, Lmyobfuscated/rC/b;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/nx/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/nx/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
