.class public final Lmyobfuscated/A40/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Ru/d;

.field public final c:Lmyobfuscated/xV/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ru/d;Lmyobfuscated/xV/b;Lmyobfuscated/ca0/b;)V
    .locals 5

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Ru/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/A40/c;->b:Lmyobfuscated/Ru/d;

    iput-object p2, p0, Lmyobfuscated/A40/c;->c:Lmyobfuscated/xV/b;

    iget-object p2, p1, Lmyobfuscated/Ru/d;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->SM:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    iget-object p2, p1, Lmyobfuscated/Ru/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    const/16 v1, 0x1e

    const v2, 0x7f080440

    invoke-static {p3, v2, v0, v0, v1}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p3

    iget p3, p3, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p1, Lmyobfuscated/Ru/d;->f:Landroid/widget/FrameLayout;

    new-instance p3, Lmyobfuscated/D40/a;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    const/16 v4, 0x5f

    invoke-direct {p3, v1, v2, v4}, Lmyobfuscated/D40/a;-><init>(FII)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/Ru/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p3, Lmyobfuscated/D40/a;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    const/16 v2, 0x50

    invoke-direct {p3, v0, v1, v2}, Lmyobfuscated/D40/a;-><init>(FII)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p1, Lmyobfuscated/Ru/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-void
.end method
