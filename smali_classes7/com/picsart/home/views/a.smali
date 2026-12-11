.class public final Lcom/picsart/home/views/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a2/a0;

.field public final b:Lmyobfuscated/CO/l;

.field public final c:Lmyobfuscated/KI/c;

.field public d:Lmyobfuscated/dl0/u0;

.field public e:Z

.field public final f:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Landroid/view/ViewGroup;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/views/a;->a:Lmyobfuscated/a2/a0;

    const p1, 0x7f0d036b

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0a0e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0a0f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0a10

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0a11

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0a12

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/home/views/IntentDrivenCardIndicator;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0a13

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const p2, 0x7f0a0a15

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    const p2, 0x7f0a0a17

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    const p2, 0x7f0a0a18

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_0

    new-instance v1, Lmyobfuscated/CO/l;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/CO/l;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/home/views/IntentDrivenCardIndicator;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Lcom/picsart/home/views/a;->b:Lmyobfuscated/CO/l;

    new-instance p1, Lmyobfuscated/KI/c;

    invoke-direct {p1}, Lmyobfuscated/KI/c;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/views/a;->c:Lmyobfuscated/KI/c;

    const-string p2, "getRoot(...)"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/home/views/a;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v10, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lmyobfuscated/Fb/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p1}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    new-instance p1, Lmyobfuscated/Bh/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/home/views/a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/home/views/a;->c:Lmyobfuscated/KI/c;

    iget-object v0, v0, Lmyobfuscated/KI/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/picsart/home/views/a;->e:Z

    iget-object v0, p0, Lcom/picsart/home/views/a;->a:Lmyobfuscated/a2/a0;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/views/IntentDrivenFeedCardView$startSlider$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/views/IntentDrivenFeedCardView$startSlider$1;-><init>(Lcom/picsart/home/views/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/views/a;->d:Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
