.class public final Lmyobfuscated/le0/c;
.super Lmyobfuscated/le0/a;


# instance fields
.field public final b:Lmyobfuscated/cR/k;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/k;Z)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/le0/c;->b:Lmyobfuscated/cR/k;

    iput-boolean p2, p0, Lmyobfuscated/le0/c;->c:Z

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    iput v1, p0, Lmyobfuscated/le0/c;->d:I

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v0}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    iget-object v0, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object p1, p1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final o(Lmyobfuscated/le0/e;)V
    .locals 11

    iget-object v0, p1, Lmyobfuscated/le0/e;->d:Lmyobfuscated/Ei0/c;

    iget-boolean v1, p1, Lmyobfuscated/le0/e;->e:Z

    iget-object v2, p0, Lmyobfuscated/le0/c;->b:Lmyobfuscated/cR/k;

    iget-object v3, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, v2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, p1, Lmyobfuscated/le0/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget v6, p1, Lmyobfuscated/le0/e;->c:I

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v6, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, p1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-boolean v8, v7, Lmyobfuscated/ke0/a;->c:Z

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, p1, Lmyobfuscated/le0/e;->f:Z

    if-eqz v6, :cond_1

    move v9, v10

    :cond_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, v7, Lmyobfuscated/ke0/a;->c:Z

    if-eqz v6, :cond_2

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v4, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    if-eqz v1, :cond_3

    iget v0, p0, Lmyobfuscated/le0/c;->d:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v1, p0, Lmyobfuscated/le0/c;->c:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    :goto_1
    iget-object p1, p1, Lmyobfuscated/le0/e;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object p1, v2, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-boolean v0, v7, Lmyobfuscated/ke0/a;->b:Z

    if-eqz v0, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
