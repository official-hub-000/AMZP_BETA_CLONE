.class public final Lmyobfuscated/zh0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/social/hashtags/ui/main/HashtagActivity;

.field public final c:Lcom/social/hashtags/ui/main/d;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lcom/ds/picsart/view/button/PicsartButton;

.field public h:Z

.field public final i:Landroid/widget/TextView;

.field public final j:Landroidx/appcompat/widget/Toolbar;

.field public final k:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public final l:Lmyobfuscated/Ck0/g;

.field public m:Z

.field public final n:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final o:Landroid/widget/FrameLayout;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lmyobfuscated/Ck0/g;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Landroid/widget/FrameLayout;

.field public final u:Lcom/google/android/material/tabs/TabLayout;

.field public final v:Landroidx/viewpager/widget/ViewPager;

.field public w:I

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Lmyobfuscated/e2/t;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/social/hashtags/ui/main/HashtagActivity;Lcom/social/hashtags/ui/main/HashtagActivity;Lcom/social/hashtags/ui/main/d;Lmyobfuscated/Au/b;)V
    .locals 7

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    iput-object p4, p0, Lmyobfuscated/zh0/f;->c:Lcom/social/hashtags/ui/main/d;

    iput-object p5, p0, Lmyobfuscated/zh0/f;->d:Lmyobfuscated/Au/b;

    new-instance p3, Lcom/social/hashtags/ui/main/info/b;

    invoke-direct {p3, p0}, Lcom/social/hashtags/ui/main/info/b;-><init>(Lmyobfuscated/zh0/f;)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/zh0/f;->e:Lmyobfuscated/Ck0/g;

    new-instance p3, Lmyobfuscated/zh0/d;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lmyobfuscated/zh0/d;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/zh0/f;->f:Lmyobfuscated/Ck0/g;

    new-instance p5, Lmyobfuscated/zh0/d;

    const/4 v0, 0x1

    invoke-direct {p5, p0, v0}, Lmyobfuscated/zh0/d;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-static {p5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p5

    iput-object p5, p0, Lmyobfuscated/zh0/f;->l:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/zh0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/zh0/d;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/zh0/f;->p:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/zh0/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/zh0/d;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/zh0/f;->q:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/zh0/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/zh0/d;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/zh0/f;->r:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/yj/j0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/zh0/f;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/zh0/f;->y:Lmyobfuscated/e2/t;

    const p2, 0x7f0a131d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lmyobfuscated/zh0/f;->j:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f0a0432

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v1, p0, Lmyobfuscated/zh0/f;->k:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0a08a9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v1, p0, Lmyobfuscated/zh0/f;->g:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/zh0/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/zh0/c;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v2, 0x7f0a08af

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmyobfuscated/zh0/f;->i:Landroid/widget/TextView;

    const v3, 0x7f0a08aa

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Lmyobfuscated/zh0/f;->x:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/zh0/c;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/zh0/c;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v4, 0x7f0a0d09

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    new-instance v5, Lmyobfuscated/zh0/c;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lmyobfuscated/zh0/c;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v2, :cond_6

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v3

    double-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    neg-float p5, p5

    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    const p2, 0x7f0a1236

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lmyobfuscated/zh0/f;->u:Lcom/google/android/material/tabs/TabLayout;

    const p5, 0x7f0a1510

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/viewpager/widget/ViewPager;

    iput-object p5, p0, Lmyobfuscated/zh0/f;->v:Landroidx/viewpager/widget/ViewPager;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p5}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_8
    if-eqz p2, :cond_9

    new-instance p5, Lmyobfuscated/F30/g;

    const/4 v0, 0x2

    invoke-direct {p5, p2, v0}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p5}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    :cond_9
    const p2, 0x7f0a08ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/social/hashtags/ui/main/info/a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/social/hashtags/ui/main/info/a;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const p2, 0x7f0a114c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/zh0/f;->t:Landroid/widget/FrameLayout;

    const/4 p3, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_a
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    iput p5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    const p2, 0x7f0a0126

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p2, :cond_e

    new-instance p5, Lmyobfuscated/Qt/b;

    const/4 v1, 0x1

    invoke-direct {p5, p0, v1}, Lmyobfuscated/Qt/b;-><init>(Lmyobfuscated/e2/A;I)V

    invoke-virtual {p2, p5}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lmyobfuscated/eh/c;)V

    new-instance p5, Lmyobfuscated/zh0/e;

    invoke-direct {p5, p0}, Lmyobfuscated/zh0/e;-><init>(Lmyobfuscated/zh0/f;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/p1/e;

    iget-object v1, p2, Lmyobfuscated/p1/e;->a:Lmyobfuscated/p1/b;

    if-eqz v1, :cond_d

    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, p3

    :goto_1
    if-eqz v1, :cond_d

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    iput-object p5, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->o:Lcom/google/android/material/appbar/d;

    goto :goto_2

    :cond_d
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    iput-object p5, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->o:Lcom/google/android/material/appbar/d;

    invoke-virtual {p2, v1}, Lmyobfuscated/p1/e;->b(Lmyobfuscated/p1/b;)V

    :cond_e
    :goto_2
    const p2, 0x7f0a0c86

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/zh0/f;->o:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0c85

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p2, p0, Lmyobfuscated/zh0/f;->n:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_f

    new-instance p5, Lmyobfuscated/yj/g0;

    const/16 v1, 0x9

    invoke-direct {p5, p0, v1}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    :cond_f
    const p2, 0x7f0a08a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/view/FilterView;

    iget-object p2, p4, Lcom/social/hashtags/ui/main/d;->m:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    if-eqz p2, :cond_10

    invoke-virtual {p1, p2, v0}, Lcom/picsart/social/view/FilterView;->b(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;Z)V

    return-void

    :cond_10
    const-string p1, "filterParam"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmyobfuscated/zh0/f;->n:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lmyobfuscated/zh0/f;->o:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lmyobfuscated/Ck0/x;->r0(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final b(Lmyobfuscated/VT/H;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/VT/H;->k:Z

    iget-object v1, p0, Lmyobfuscated/zh0/f;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/zh0/f;->x:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    if-eqz v1, :cond_5

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lmyobfuscated/zh0/f;->g:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_3

    iget-boolean p1, p1, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zh0/f;->y:Lmyobfuscated/e2/t;

    return-object v0
.end method
