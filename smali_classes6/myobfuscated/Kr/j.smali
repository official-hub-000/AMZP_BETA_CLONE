.class public final Lmyobfuscated/Kr/j;
.super Lmyobfuscated/Kt/b;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lmyobfuscated/sr/a;

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Lmyobfuscated/sr/a;Lmyobfuscated/AO/a;)V
    .locals 1

    const-string v0, "bottomBarConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageChangeListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p5}, Lmyobfuscated/Kt/b;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Lmyobfuscated/Qk0/f;)V

    iput-object p1, p0, Lmyobfuscated/Kr/j;->j:Landroid/content/Context;

    iput-object p4, p0, Lmyobfuscated/Kr/j;->k:Lmyobfuscated/sr/a;

    const/high16 p1, 0x42300000    # 44.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Kr/j;->l:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p4, p4, Lmyobfuscated/sr/a;->b:I

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Kt/b;->f:Z

    new-instance p1, Lmyobfuscated/Kr/i;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kr/i;-><init>(Lmyobfuscated/Kr/j;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p3, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    return-void
.end method

.method public static final c(Lmyobfuscated/Kr/j;Lmyobfuscated/Hh/h;I)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/so/E;

    iget-boolean p0, p0, Lmyobfuscated/so/E;->e:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/So/e;->a(Landroid/view/View;)Lmyobfuscated/So/e;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/So/e;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Hh/h;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f06001b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    :goto_1
    return-void
.end method
