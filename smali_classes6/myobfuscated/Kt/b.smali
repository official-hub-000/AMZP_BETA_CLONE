.class public abstract Lmyobfuscated/Kt/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public final b:Lmyobfuscated/Qk0/f;

.field public final c:Lmyobfuscated/Hh/o;

.field public final d:Lmyobfuscated/Kt/a;

.field public final e:Lmyobfuscated/Kt/a;

.field public f:Z

.field public g:I

.field public final h:Lmyobfuscated/Kt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Kt/b;

    const-string v2, "swipeEnabled"

    const-string v3, "getSwipeEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "offScreenPageLimit"

    const-string v5, "getOffScreenPageLimit()I"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "pagerAdapter"

    const-string v6, "getPagerAdapter()Lcom/picsart/chooser/view/reusable/FragmentStateAdapterWithItems;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Kt/b;->i:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Lmyobfuscated/Qk0/f;)V
    .locals 3

    const-string v0, "pageChangeListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lmyobfuscated/Kt/b;->b:Lmyobfuscated/Qk0/f;

    new-instance p3, Lmyobfuscated/Kt/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmyobfuscated/Kt/a;-><init>(Lmyobfuscated/Kt/b;I)V

    iput-object p3, p0, Lmyobfuscated/Kt/b;->d:Lmyobfuscated/Kt/a;

    new-instance p3, Lmyobfuscated/Kt/a;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lmyobfuscated/Kt/a;-><init>(Lmyobfuscated/Kt/b;I)V

    iput-object p3, p0, Lmyobfuscated/Kt/b;->e:Lmyobfuscated/Kt/a;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lmyobfuscated/Kt/b;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Kt/b;->g:I

    new-instance v0, Lmyobfuscated/Hh/o;

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2, p1, p3, v1}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    iput-object v0, p0, Lmyobfuscated/Kt/b;->c:Lmyobfuscated/Hh/o;

    new-instance p2, Lmyobfuscated/Fb/f;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    new-instance p1, Lmyobfuscated/Kt/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kt/a;-><init>(Lmyobfuscated/Kt/b;I)V

    iput-object p1, p0, Lmyobfuscated/Kt/b;->h:Lmyobfuscated/Kt/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Kt/b;->b()Lmyobfuscated/Kr/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final b()Lmyobfuscated/Kr/g;
    .locals 2

    sget-object v0, Lmyobfuscated/Kt/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kt/b;->h:Lmyobfuscated/Kt/a;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kr/g;

    return-object v0
.end method
