.class public final Lmyobfuscated/JQ/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FR/f;


# instance fields
.field public final a:Lmyobfuscated/cR/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/g;->a:Lmyobfuscated/cR/k;

    iget-object v0, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    const/4 v1, 0x1

    invoke-static {v1}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0600d6

    invoke-static {p1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    sget-object v0, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lmyobfuscated/JQ/S;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/JQ/S;->b:Lmyobfuscated/vR/f;

    instance-of v0, p1, Lmyobfuscated/vR/O;

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lmyobfuscated/JQ/g;->a:Lmyobfuscated/cR/k;

    if-eqz v0, :cond_0

    iget-object p1, v3, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v3, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140e89

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vR/w1;

    if-eqz v0, :cond_1

    iget-object p1, v3, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v3, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140e8c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_2

    iget-object p1, v3, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1410b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge y()V
    .locals 0

    return-void
.end method
