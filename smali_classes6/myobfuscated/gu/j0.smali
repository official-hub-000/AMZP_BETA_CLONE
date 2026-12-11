.class public final Lmyobfuscated/gu/j0;
.super Lmyobfuscated/gu/l0;


# instance fields
.field public final synthetic d:I

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/m;Lcom/picsart/comments/impl/content/f;I)V
    .locals 4

    iput p3, p0, Lmyobfuscated/gu/j0;->d:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "onUserNameClick"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/gu/l0;-><init>(Lmyobfuscated/CO/m;Lmyobfuscated/Qk0/c;)V

    new-instance p2, Lmyobfuscated/gu/i0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lmyobfuscated/gu/i0;-><init>(Lmyobfuscated/CO/m;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/gu/j0;->e:Lmyobfuscated/Ck0/g;

    iget-object p2, p1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    const-string p3, "onUserNameClick"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/gu/l0;-><init>(Lmyobfuscated/CO/m;Lmyobfuscated/Qk0/c;)V

    new-instance p2, Lmyobfuscated/gu/i0;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lmyobfuscated/gu/i0;-><init>(Lmyobfuscated/CO/m;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/gu/j0;->e:Lmyobfuscated/Ck0/g;

    iget-object p2, p1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iget-object v2, p1, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {v1, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-static {p2, p3, v0}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final o(Lmyobfuscated/gu/e0;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/gu/j0;->d:I

    iget-object v1, p0, Lmyobfuscated/gu/j0;->e:Lmyobfuscated/Ck0/g;

    iget-object v2, p0, Lmyobfuscated/gu/l0;->b:Lmyobfuscated/CO/m;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/gu/l0;->o(Lmyobfuscated/gu/e0;)V

    instance-of v0, p1, Lmyobfuscated/gu/a0;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lmyobfuscated/gu/a0;

    :cond_0
    if-eqz v3, :cond_2

    iget-object p1, v3, Lmyobfuscated/gu/a0;->e:Landroid/text/SpannableString;

    iget-object v0, v2, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v3, Lmyobfuscated/gu/a0;->g:Lmyobfuscated/iu/c;

    iget-boolean v2, v2, Lmyobfuscated/iu/c;->f:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/gu/l0;->o(Lmyobfuscated/gu/e0;)V

    instance-of v0, p1, Lmyobfuscated/gu/Y;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/gu/Y;

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_5

    iget-boolean v0, p1, Lmyobfuscated/gu/Y;->e:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget-object v0, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    sget-object v1, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    sget-object v6, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v0, v6}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget v0, p1, Lmyobfuscated/gu/Y;->f:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :goto_1
    iget-object v0, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, p1, v3, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
