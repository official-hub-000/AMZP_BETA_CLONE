.class public final Lmyobfuscated/gO/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/l;

.field public final c:Z

.field public final d:Lmyobfuscated/yO/a;

.field public e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

.field public f:J


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/l;ZLmyobfuscated/yO/a;ZLmyobfuscated/Qk0/c;)V
    .locals 4

    const-string v0, "iconResolver"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/gO/c;->b:Lmyobfuscated/CO/l;

    iput-boolean p2, p0, Lmyobfuscated/gO/c;->c:Z

    iput-object p3, p0, Lmyobfuscated/gO/c;->d:Lmyobfuscated/yO/a;

    iget-object p3, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v2, Lmyobfuscated/gO/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/gO/b;-><init>(Lmyobfuscated/gO/c;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v2, Lmyobfuscated/gO/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/gO/b;-><init>(Lmyobfuscated/gO/c;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-static {p3, v1}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p3, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p3, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p3, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p3, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p3, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p3, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-direct {p3, v1, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-nez p4, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_0
    new-instance p1, Lmyobfuscated/a00/r;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0, p5}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/gO/c;->d:Lmyobfuscated/yO/a;

    iget-object v1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/yO/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lmyobfuscated/gO/c;->p(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v2, p0, Lmyobfuscated/gO/c;->b:Lmyobfuscated/CO/l;

    iget-object v3, v2, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Lmyobfuscated/Z5/a;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v4, p1, v1}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    const-string v1, "export_next_step"

    invoke-static {v2, v0, v1, v3, p1}, Lmyobfuscated/nd/d;->c0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/gO/c;->b:Lmyobfuscated/CO/l;

    iget-object v1, v0, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivIcon"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method
