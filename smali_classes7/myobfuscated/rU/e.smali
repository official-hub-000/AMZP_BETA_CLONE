.class public final Lmyobfuscated/rU/e;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lmyobfuscated/BO/a;

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:I

.field public h:Lmyobfuscated/iI/T;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;Z)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/rU/e;->c:I

    const-string v0, "badgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/rU/e;->d:Lmyobfuscated/ca0/b;

    invoke-static {p1, p2}, Lmyobfuscated/BO/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/BO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p3, "getRoot(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/rU/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/rU/e;->g:I

    new-instance p1, Lmyobfuscated/rM/b;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/rU/e;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rM/b;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/rU/e;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    new-instance p3, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/D9/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v0, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p3, p0, Lmyobfuscated/rU/e;->k:Lmyobfuscated/F1/o;

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    sget-object p4, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p4

    invoke-static {p4}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p4

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p4, v0}, Lmyobfuscated/Gd/d;->m(I)V

    invoke-virtual {p3, p4}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    if-eqz p3, :cond_1

    sget-object p4, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {p3, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    new-instance p1, Lmyobfuscated/o20/v;

    const/16 p3, 0xb

    invoke-direct {p1, p3, p0, p2}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/rC/b;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLmyobfuscated/ca0/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/rU/e;->c:I

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p4, p0, Lmyobfuscated/rU/e;->d:Lmyobfuscated/ca0/b;

    invoke-static {p1, p2}, Lmyobfuscated/BO/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/BO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p4, "getRoot(...)"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/rU/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/rU/e;->g:I

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 p4, 0x13

    invoke-direct {p1, p4}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/rU/e;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 p4, 0x14

    invoke-direct {p1, p4}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    new-instance p4, Lmyobfuscated/sg0/k;

    const/16 v0, 0x15

    invoke-direct {p4, v0}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/rU/e;->j:Lmyobfuscated/Ck0/g;

    new-instance p4, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/D9/g;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p4, v0, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p4, p0, Lmyobfuscated/rU/e;->k:Lmyobfuscated/F1/o;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    sget-object p4, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p4

    invoke-static {p4}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p4

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p4, v0}, Lmyobfuscated/Gd/d;->m(I)V

    invoke-virtual {p3, p4}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    sget-object p4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p3, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    sget-object p3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    new-instance p1, Lmyobfuscated/o20/v;

    const/16 p3, 0x16

    invoke-direct {p1, p3, p0, p2}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/rC/b;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/rU/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rU/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rU/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILmyobfuscated/iI/T;Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/rU/e;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/rU/e;->g:I

    iput-object p2, p0, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object p3, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p3, p2}, Lmyobfuscated/nd/k;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/iI/T;)V

    iget v1, p2, Lmyobfuscated/iI/T;->h:F

    invoke-static {p3, v1}, Lmyobfuscated/vv/C;->T(Lcom/facebook/drawee/view/SimpleDraweeView;F)V

    iget-object v1, p0, Lmyobfuscated/rU/e;->d:Lmyobfuscated/ca0/b;

    const v2, 0x7f080442

    invoke-static {v1, v2}, Lmyobfuscated/ai/p;->e(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lmyobfuscated/ne/f;->P(Landroid/widget/ImageView;Lmyobfuscated/ca0/a;I)V

    invoke-static {p1}, Lmyobfuscated/ne/f;->O(Landroid/widget/ImageView;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p2, Lmyobfuscated/iI/T;->w:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p2, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/rU/e;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/rU/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/rU/d;-><init>(ILmyobfuscated/iI/T;)V

    const/4 p2, 0x2

    invoke-static {p3, p1, v0, p2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/rU/e;->g:I

    iput-object p2, p0, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object p3, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p3, p2}, Lmyobfuscated/nd/k;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/iI/T;)V

    iget v1, p2, Lmyobfuscated/iI/T;->h:F

    invoke-virtual {p3, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v1, p0, Lmyobfuscated/rU/e;->d:Lmyobfuscated/ca0/b;

    const v2, 0x7f080442

    invoke-static {v1, v2}, Lmyobfuscated/ai/p;->e(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lmyobfuscated/ne/f;->P(Landroid/widget/ImageView;Lmyobfuscated/ca0/a;I)V

    invoke-static {p1}, Lmyobfuscated/ne/f;->O(Landroid/widget/ImageView;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p2, Lmyobfuscated/iI/T;->w:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p2, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/rU/e;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/rU/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lmyobfuscated/rU/d;-><init>(ILmyobfuscated/iI/T;)V

    const/4 p2, 0x2

    invoke-static {p3, p1, v0, p2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
