.class public final Lmyobfuscated/R70/m;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:F

.field public static final g:I

.field public static final h:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lmyobfuscated/CO/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lmyobfuscated/R70/m;->d:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lmyobfuscated/R70/m;->e:I

    const/16 v0, 0x8

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/R70/m;->f:F

    const/16 v0, 0x16

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/R70/m;->g:I

    const/16 v0, 0xe

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/R70/m;->h:I

    return-void
.end method

.method public static a(Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    const/4 v0, 0x2

    aput v3, v2, v0

    const/4 v0, 0x3

    aput v3, v2, v0

    const/4 v0, 0x4

    aput p1, v2, v0

    const/4 v0, 0x5

    aput p1, v2, v0

    const/4 v0, 0x6

    aput p1, v2, v0

    const/4 v0, 0x7

    aput p1, v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {p0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method

.method public static c(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/l60/X3;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p2

    :cond_0
    const p1, -0x777778

    invoke-static {p1, p2}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private final setBackgroundAlpha(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "getBackground(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/l60/q4;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "packageBoxData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#777778"

    invoke-static {p3, v0}, Lmyobfuscated/l60/X3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/R70/m;->a:Ljava/lang/String;

    const-string p3, "#158380"

    invoke-static {p4, p3}, Lmyobfuscated/l60/X3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    iget-object p3, p1, Lmyobfuscated/l60/q4;->c:Lcom/picsart/subscription/TextConfig;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_1

    iget-object p4, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p4, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p4, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lmyobfuscated/b6/s;->V(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p0, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget v3, Lmyobfuscated/R70/m;->f:F

    invoke-static {v3}, Lmyobfuscated/b6/s;->V(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p4}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p4, :cond_0

    move-object p4, p3

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lmyobfuscated/R70/m;->g:I

    iput v2, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p4, :cond_1

    move-object p4, p3

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lmyobfuscated/R70/m;->h:I

    iput v1, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p3, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p3, :cond_2

    iget-object p4, p3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p4, Landroid/widget/TextView;

    iget-object v0, p1, Lmyobfuscated/l60/q4;->a:Lcom/picsart/subscription/TextConfig;

    const-string v1, "#888888"

    invoke-static {p4, v0, v1}, Lmyobfuscated/R70/m;->c(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    iget-object p4, p3, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p4, Landroid/widget/TextView;

    iget-object v0, p1, Lmyobfuscated/l60/q4;->b:Lcom/picsart/subscription/TextConfig;

    const-string v1, "#222222"

    invoke-static {p4, v0, v1}, Lmyobfuscated/R70/m;->c(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p3, Landroid/widget/TextView;

    iget-object p1, p1, Lmyobfuscated/l60/q4;->d:Lcom/picsart/subscription/TextConfig;

    const-string p4, "#CCCCCC"

    invoke-static {p3, p1, p4}, Lmyobfuscated/R70/m;->c(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p2}, Lmyobfuscated/R70/m;->setRadioBtnSelectedOrNot(Z)V

    iget-object p1, p0, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lmyobfuscated/R70/m;->setBackgroundAlpha(I)V

    return-void
.end method

.method public final d(IZ)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v1, Lmyobfuscated/R70/m;->f:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    sget p2, Lmyobfuscated/R70/m;->d:I

    goto :goto_0

    :cond_0
    sget p2, Lmyobfuscated/R70/m;->e:I

    :goto_0
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p1, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final setLayoutWidth(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setRadioBtnSelectedOrNot(Z)V
    .locals 3

    const/4 v0, 0x0

    sget v1, Lmyobfuscated/R70/m;->f:F

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    const v2, -0xff0100

    invoke-static {v2, p1}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/R70/m;->d(IZ)V

    iget-object p1, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v2, p0, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/R70/m;->a(Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lmyobfuscated/R70/m;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/R70/m;->d(IZ)V

    iget-object p1, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lmyobfuscated/R70/m;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/R70/m;->a(Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
