.class public final Lcom/picsart/home/impl/ui/toolbar/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/xI/d;

.field public final c:Lmyobfuscated/xI/d;

.field public final d:Lcom/picsart/home/impl/ui/toolbar/c;

.field public final e:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/k;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/trypro/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/home/impl/ui/toolbar/b;->a:Lmyobfuscated/Qk0/c;

    new-instance p3, Lmyobfuscated/xI/d;

    iget-object v0, p1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/xI/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/xI/a;-><init>(Lcom/picsart/home/impl/ui/toolbar/b;I)V

    invoke-direct {p3, v0, v1}, Lmyobfuscated/xI/d;-><init>(Landroid/widget/ImageView;Lmyobfuscated/xI/a;)V

    iput-object p3, p0, Lcom/picsart/home/impl/ui/toolbar/b;->b:Lmyobfuscated/xI/d;

    new-instance p3, Lmyobfuscated/xI/d;

    iget-object v0, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JW/a;

    new-instance v1, Lmyobfuscated/xI/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/xI/a;-><init>(Lcom/picsart/home/impl/ui/toolbar/b;I)V

    invoke-direct {p3, v0, v1}, Lmyobfuscated/xI/d;-><init>(Lmyobfuscated/JW/a;Lmyobfuscated/xI/a;)V

    iput-object p3, p0, Lcom/picsart/home/impl/ui/toolbar/b;->c:Lmyobfuscated/xI/d;

    new-instance p3, Lcom/picsart/home/impl/ui/toolbar/c;

    iget-object v0, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-direct {p3, v0, p4, p2}, Lcom/picsart/home/impl/ui/toolbar/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/trypro/a;Lmyobfuscated/e2/v;)V

    iput-object p3, p0, Lcom/picsart/home/impl/ui/toolbar/b;->d:Lcom/picsart/home/impl/ui/toolbar/c;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    sget-object p4, Lcom/picsart/home/impl/ui/toolbar/HomeToolbarController$modelWatcher$1$1;->INSTANCE:Lcom/picsart/home/impl/ui/toolbar/HomeToolbarController$modelWatcher$1$1;

    new-instance v1, Lmyobfuscated/vn/c;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "accessor"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/WM/b;

    sget-object v4, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v3, p4, v1, v4}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lmyobfuscated/w20/m;

    const/16 v1, 0x13

    invoke-direct {p4, v1}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v1, Lmyobfuscated/xI/b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/xI/b;-><init>(Lcom/picsart/home/impl/ui/toolbar/b;I)V

    new-instance v3, Lmyobfuscated/WM/b;

    invoke-direct {v3, p4, v1, v4}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lcom/picsart/home/impl/ui/toolbar/HomeToolbarController$modelWatcher$1$5;->INSTANCE:Lcom/picsart/home/impl/ui/toolbar/HomeToolbarController$modelWatcher$1$5;

    new-instance v1, Lmyobfuscated/xI/b;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/xI/b;-><init>(Lcom/picsart/home/impl/ui/toolbar/b;I)V

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/WM/b;

    invoke-direct {v3, p4, v1, v4}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lcom/picsart/home/impl/ui/toolbar/HomeToolbarController$modelWatcher$1$7;->INSTANCE:Lcom/picsart/home/impl/ui/toolbar/HomeToolbarController$modelWatcher$1$7;

    new-instance v1, Lcom/picsart/home/impl/ui/toolbar/a;

    invoke-direct {v1, p0}, Lcom/picsart/home/impl/ui/toolbar/a;-><init>(Lcom/picsart/home/impl/ui/toolbar/b;)V

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/WM/b;

    invoke-direct {v2, p4, v1, v4}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lmyobfuscated/WM/c;

    invoke-direct {p4, p2, p3}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object p4, p0, Lcom/picsart/home/impl/ui/toolbar/b;->e:Lmyobfuscated/WM/c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const p4, 0x7f080549

    invoke-static {p2, p4}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p1, p3}, Lmyobfuscated/rL/q;->P(Landroid/view/View;Ljava/lang/CharSequence;)V

    const p3, 0x7f080944

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p3, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 p4, 0x20

    if-ne p2, p4, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p3, p2}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance p2, Lmyobfuscated/sc0/c;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/vI/p;

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/home/impl/ui/toolbar/b;->e:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method
