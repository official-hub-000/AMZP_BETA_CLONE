.class public final Lmyobfuscated/dO/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/k;Z)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/CO/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/dO/a;->b:Lmyobfuscated/CO/k;

    new-instance v1, Landroid/content/res/ColorStateList;

    const/4 v2, 0x2

    new-array v3, v2, [[I

    const v4, -0x10100a1

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    sget-object v7, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    filled-new-array {v7, v9}, [I

    move-result-object v7

    invoke-direct {v1, v3, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v3, p1, Lmyobfuscated/CO/k;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p1, Lmyobfuscated/CO/k;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance p1, Landroid/content/res/ColorStateList;

    new-array v1, v2, [[I

    filled-new-array {v4}, [I

    move-result-object v2

    aput-object v2, v1, v6

    filled-new-array {v5}, [I

    move-result-object v2

    aput-object v2, v1, v8

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    filled-new-array {v2, p2}, [I

    move-result-object p2

    invoke-direct {p1, v1, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {v6}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
