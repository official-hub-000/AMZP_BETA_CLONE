.class public final Lmyobfuscated/Md0/h;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final f:Lcom/tokens/radius/CornerRadius;


# instance fields
.field public final b:Lmyobfuscated/Fd0/a;

.field public final c:Lmyobfuscated/Vm/s;

.field public final d:Lmyobfuscated/Qk0/e;

.field public final e:Landroid/graphics/drawable/PaintDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    sput-object v0, Lmyobfuscated/Md0/h;->f:Lcom/tokens/radius/CornerRadius;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Fd0/a;Lmyobfuscated/Vm/s;Lmyobfuscated/Ld0/g;)V
    .locals 5

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Md0/h;->b:Lmyobfuscated/Fd0/a;

    iput-object p2, p0, Lmyobfuscated/Md0/h;->c:Lmyobfuscated/Vm/s;

    iput-object p3, p0, Lmyobfuscated/Md0/h;->d:Lmyobfuscated/Qk0/e;

    new-instance p1, Landroid/graphics/drawable/PaintDrawable;

    sget-object p3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-direct {p1, p3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Md0/h;->e:Landroid/graphics/drawable/PaintDrawable;

    iget-object p1, p2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p3, 0x0

    invoke-static {p1, p3, p3}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    sget-object v0, Lmyobfuscated/Md0/h;->f:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p3, Lmyobfuscated/Cf0/t;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-direct {p3, v0, v2, v3, v4}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    const/4 v0, 0x5

    invoke-virtual {p1, p3, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object p3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p2, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/DR/a;

    iget-object p2, p1, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    new-instance p3, Lmyobfuscated/Cf0/t;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    invoke-direct {p3, v0, v1, v2, v3}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    const/16 v0, 0x46

    invoke-virtual {p3, v0}, Lmyobfuscated/Cf0/t;->setAlpha(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/DR/a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object p3, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, p3, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method
