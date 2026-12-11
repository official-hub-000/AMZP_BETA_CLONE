.class public final Lcom/picsart/home/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/home/HomeFragment;

.field public final b:Lmyobfuscated/cR/i;

.field public final c:Lmyobfuscated/gN/f;

.field public final d:Lmyobfuscated/OU/m;

.field public final e:Lcom/picsart/search/a;

.field public final f:Lcom/picsart/subscription/trypro/a;

.field public final g:Lmyobfuscated/gN/c;

.field public final h:Lmyobfuscated/S50/g;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeFragment;Lmyobfuscated/cR/i;Lmyobfuscated/gN/f;Lmyobfuscated/OU/m;Lcom/picsart/search/a;Lcom/picsart/subscription/trypro/a;Lmyobfuscated/gN/c;)V
    .locals 2

    const-string v0, "notificationPermissionGate"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/t;->a:Lcom/picsart/home/HomeFragment;

    iput-object p2, p0, Lcom/picsart/home/t;->b:Lmyobfuscated/cR/i;

    iput-object p3, p0, Lcom/picsart/home/t;->c:Lmyobfuscated/gN/f;

    iput-object p4, p0, Lcom/picsart/home/t;->d:Lmyobfuscated/OU/m;

    iput-object p5, p0, Lcom/picsart/home/t;->e:Lcom/picsart/search/a;

    iput-object p6, p0, Lcom/picsart/home/t;->f:Lcom/picsart/subscription/trypro/a;

    iput-object p7, p0, Lcom/picsart/home/t;->g:Lmyobfuscated/gN/c;

    new-instance p3, Lmyobfuscated/S50/g;

    iget-object p4, p2, Lmyobfuscated/cR/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const p6, 0x7f08089b

    invoke-static {p5, p6}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    const-string p7, "getContext(...)"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p5, p6}, Lmyobfuscated/S50/g;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/picsart/home/t;->h:Lmyobfuscated/S50/g;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object p5, p2, Lmyobfuscated/cR/i;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const p6, 0x7f080549

    invoke-static {p4, p6}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p6

    const/4 p7, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p6

    if-eqz p6, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    move-object p6, p7

    :goto_0
    invoke-virtual {p5, p6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p5, p2, Lmyobfuscated/cR/i;->e:Lcom/picsart/home/HomeToolbarActionView;

    const/4 p6, 0x6

    invoke-static {p5, p7, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {p5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p5, v0}, Lmyobfuscated/rL/q;->P(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v0, 0x7f080944

    invoke-virtual {p5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    iget p4, p4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p4, p4, 0x30

    const/16 v1, 0x20

    if-ne p4, v1, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    invoke-virtual {v0, p4}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance p4, Lmyobfuscated/iI/y0;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lmyobfuscated/iI/y0;-><init>(Lcom/picsart/home/t;I)V

    invoke-virtual {p5, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lmyobfuscated/cR/i;->d:Lcom/picsart/home/HomeToolbarActionView;

    invoke-static {p2, p7, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-static {p2, p4}, Lmyobfuscated/rL/q;->P(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Lmyobfuscated/iI/y0;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lmyobfuscated/iI/y0;-><init>(Lcom/picsart/home/t;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/picsart/home/HomeToolbarUiBinder$4;

    invoke-direct {p4, p0, p7}, Lcom/picsart/home/HomeToolbarUiBinder$4;-><init>(Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;

    invoke-direct {p2, p0, p7}, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;-><init>(Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gN/b;)V
    .locals 5

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/gN/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/home/t;->h:Lmyobfuscated/S50/g;

    if-ltz v0, :cond_2

    if-lez v0, :cond_0

    const/16 v3, 0x63

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    if-lez v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v3, v4}, Lmyobfuscated/S50/g;->b(Ljava/lang/String;Z)V

    :cond_2
    iget-object p1, p1, Lmyobfuscated/gN/b;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iput-boolean v1, v2, Lmyobfuscated/S50/g;->k:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void
.end method
