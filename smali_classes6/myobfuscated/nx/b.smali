.class public final Lmyobfuscated/nx/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a2/a0;

.field public final b:Lmyobfuscated/ux/b;

.field public final c:Lmyobfuscated/cR/j;

.field public d:Lmyobfuscated/dl0/u0;

.field public e:Z

.field public final f:Lmyobfuscated/mx/b;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/ux/b;Landroid/view/ViewGroup;Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nx/b;->a:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/nx/b;->b:Lmyobfuscated/ux/b;

    const p1, 0x7f0d02eb

    const/4 p2, 0x0

    invoke-static {p3, p1, p3, p2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a08a7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1

    const p2, 0x7f0a09da

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;

    if-eqz v3, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/cR/j;

    const/4 v5, 0x4

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/nx/b;->c:Lmyobfuscated/cR/j;

    new-instance p1, Lmyobfuscated/mx/b;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/mx/b;-><init>(Lmyobfuscated/nx/b;Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;)V

    iput-object p1, p0, Lmyobfuscated/nx/b;->f:Lmyobfuscated/mx/b;

    const-string p2, "rootHashtagDiscoveryBanner"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/nx/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/Hh/k;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    :cond_0
    new-instance p1, Lmyobfuscated/Fb/f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    new-instance p1, Lcom/picsart/discovery/impl/ui/banner/views/a;

    invoke-direct {p1, p0}, Lcom/picsart/discovery/impl/ui/banner/views/a;-><init>(Lmyobfuscated/nx/b;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
