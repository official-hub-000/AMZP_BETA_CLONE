.class public abstract Lcom/ds/cascade/molecules/carousel/a;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic P:[Lmyobfuscated/Yk0/p;

.field public static final Q:J


# instance fields
.field public final A:Lmyobfuscated/Fb/g;

.field public final B:Lmyobfuscated/Fb/g;

.field public C:J

.field public D:Lmyobfuscated/Qk0/e;

.field public final E:Lmyobfuscated/CO/j;

.field public F:Lmyobfuscated/dl0/u0;

.field public G:Lmyobfuscated/il0/c;

.field public H:Lmyobfuscated/EQ/a;

.field public I:Ljava/lang/Boolean;

.field public J:Ljava/lang/Integer;

.field public K:Z

.field public L:I

.field public M:Z

.field public final N:Lmyobfuscated/Ld/c;

.field public final O:Lmyobfuscated/Fb/f;

.field public final s:Lmyobfuscated/A1/e;

.field public final t:Lmyobfuscated/Fb/g;

.field public final u:Lmyobfuscated/Fb/g;

.field public final v:Lmyobfuscated/Fb/g;

.field public final w:Lmyobfuscated/Fb/g;

.field public final x:Lmyobfuscated/Fb/g;

.field public final y:Lmyobfuscated/Fb/g;

.field public final z:Lmyobfuscated/Fb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/carousel/a;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "control"

    const-string v5, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "adapter"

    const-string v6, "getAdapter()Landroidx/viewpager2/adapter/FragmentStateAdapter;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "animationType"

    const-string v7, "getAnimationType()Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "controlButtonType"

    const-string v8, "getControlButtonType()Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "paginationPosition"

    const-string v9, "getPaginationPosition()Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "needSlideDots"

    const-string v10, "getNeedSlideDots()Z"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "needControlButtons"

    const-string v11, "getNeedControlButtons()Z"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v10

    const-string v11, "isMultiSlide"

    const-string v12, "isMultiSlide()Z"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v11

    const-string v12, "showGradientOverlays"

    const-string v13, "getShowGradientOverlays()Z"

    invoke-static {v1, v12, v13, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v11, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    sget v0, Lmyobfuscated/bl0/a;->d:I

    const/16 v0, 0x32

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/ds/cascade/molecules/carousel/a;->Q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dk0/g;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->s:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance p2, Lmyobfuscated/Fb/g;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/Fb/g;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/carousel/a;->t:Lmyobfuscated/Fb/g;

    new-instance p1, Lmyobfuscated/Fb/g;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Fb/g;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->u:Lmyobfuscated/Fb/g;

    sget-object p1, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;->SWIPE:Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    new-instance p2, Lmyobfuscated/Fb/g;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v1, v1, v2}, Lmyobfuscated/Fb/g;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/carousel/a;->v:Lmyobfuscated/Fb/g;

    sget-object p1, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;->OVERLAY:Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    new-instance p2, Lmyobfuscated/Fb/g;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v1, v1, v2}, Lmyobfuscated/Fb/g;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/carousel/a;->w:Lmyobfuscated/Fb/g;

    sget-object p1, Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;->OVERLAY:Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    new-instance p2, Lmyobfuscated/Fb/g;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v1, v1, v2}, Lmyobfuscated/Fb/g;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/carousel/a;->x:Lmyobfuscated/Fb/g;

    new-instance p1, Lmyobfuscated/Fb/g;

    const/4 p2, 0x5

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Fb/g;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->y:Lmyobfuscated/Fb/g;

    new-instance p1, Lmyobfuscated/Fb/g;

    const/4 p2, 0x6

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Fb/g;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->z:Lmyobfuscated/Fb/g;

    new-instance p1, Lmyobfuscated/Fb/g;

    const/4 p2, 0x7

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Fb/g;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->A:Lmyobfuscated/Fb/g;

    new-instance p1, Lmyobfuscated/Fb/g;

    const/16 p2, 0x8

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Fb/g;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->B:Lmyobfuscated/Fb/g;

    sget p1, Lmyobfuscated/bl0/a;->d:I

    const-wide/16 p1, 0x3e8

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, v2}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ds/cascade/molecules/carousel/a;->C:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d00a0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0af9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0afa

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p2, 0x7f0a0d26

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0eff

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_0

    const p2, 0x7f0a0f00

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const p2, 0x7f0a10d0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/clean/viewGroup/container/LinearLayout;

    if-eqz v10, :cond_0

    new-instance v3, Lmyobfuscated/CO/j;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x18

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->G:Lmyobfuscated/il0/c;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->N:Lmyobfuscated/Ld/c;

    new-instance p1, Lmyobfuscated/Fb/f;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->O:Lmyobfuscated/Fb/f;

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p1, v4}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->getControlButtonType()Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ds/cascade/molecules/carousel/a;->A(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->getPaginationPosition()Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ds/cascade/molecules/carousel/a;->D(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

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

.method private final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final t(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/2addr p1, v1

    rem-int/2addr p1, p0

    add-int/2addr p1, p0

    rem-int/2addr p1, p0

    sub-int p0, p1, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    xor-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method

.method public static final u(Lcom/ds/cascade/molecules/carousel/a;I)V
    .locals 2

    iget-object p0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p0, Lcom/ds/clean/viewGroup/container/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    int-to-float p1, p1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lmyobfuscated/yi0/a;->b:Lmyobfuscated/zi0/a;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final v(Lcom/ds/picsart/view/carousel/PicsartCarousel;)V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->getNeedControlButtons()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    const v3, 0x7f0806c5

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v3, 0x7f0806c6

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->G()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lmyobfuscated/Fb/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Fb/e;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ds/cascade/molecules/carousel/a;->z(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Fb/e;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Fb/e;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->B()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/DG/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final w(Lcom/ds/cascade/molecules/carousel/a;I)V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    :goto_0
    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v1, p1, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    new-instance v2, Lmyobfuscated/Fb/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/Fb/c;-><init>(Landroid/content/Context;)V

    new-instance v3, Lmyobfuscated/n1/f;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic x(Lcom/ds/cascade/molecules/carousel/a;)I
    .locals 0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result p0

    return p0
.end method

.method public static final y(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, p1

    const/4 p1, 0x0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-static {v1, p1, p0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Lmyobfuscated/gg/b;

    iget-object p1, p1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method

.method public static final z(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    iget-object v2, p0, Lcom/ds/cascade/molecules/carousel/a;->N:Lmyobfuscated/Ld/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Oi0/c;->a:I

    const/4 v2, 0x2

    div-int/lit8 v6, v1, 0x2

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v3, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/n1/p;->e(II)V

    iget-object v3, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    move-object v8, v3

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x7

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/n1/p;->e(II)V

    iget-object v3, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    move-object v9, v3

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/n1/p;->e(II)V

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    move-object v10, v1

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v5}, Lmyobfuscated/n1/p;->e(II)V

    sget-object v1, Lmyobfuscated/Fb/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x6

    const/4 v2, 0x6

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    const/4 v2, 0x6

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x7

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void
.end method

.method public final B()V
    .locals 6

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->getShowGradientOverlays()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->getControlButtonType()Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    move-result-object v0

    sget-object v2, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;->OVERLAY:Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/ds/cascade/molecules/carousel/a;->I:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/ds/cascade/molecules/carousel/a;->I:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_4

    iget-object v3, v2, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    sget-object v4, Lmyobfuscated/Ci0/b;->a:Lmyobfuscated/E40/a;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->F()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    :goto_1
    check-cast v4, Lmyobfuscated/Mi0/c;

    goto :goto_2

    :cond_2
    iget-object v4, v4, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    sget-object v4, Lmyobfuscated/Ci0/b;->b:Lmyobfuscated/E40/a;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->F()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    :goto_3
    check-cast v4, Lmyobfuscated/Mi0/c;

    goto :goto_4

    :cond_3
    iget-object v4, v4, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->C()V

    :cond_4
    iget-object v3, v2, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v0, :cond_5

    move v5, v1

    goto :goto_5

    :cond_5
    move v5, v4

    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Oi0/c;->a:I

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    const-string v3, "leftGradient"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v3, :cond_1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    const-string v1, "rightGradient"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;)V
    .locals 7

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v2, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/n1/p;->e(II)V

    sget-object v1, Lmyobfuscated/Fb/d;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x3

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->J:Ljava/lang/Integer;

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v1, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v1, Landroidx/viewpager2/widget/ViewPager2;->n:Lmyobfuscated/gg/b;

    iget-object v2, v2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final G()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->A:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    iget-object v2, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v2, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/carousel/a;->getItemCount()I

    move-result v1

    iget v3, p0, Lcom/ds/cascade/molecules/carousel/a;->L:I

    invoke-static {v1, v0, v3}, Lmyobfuscated/Ck0/l;->v(III)I

    move-result v4

    iput v4, p0, Lcom/ds/cascade/molecules/carousel/a;->L:I

    invoke-static {v1, v0, v4}, Lmyobfuscated/Ck0/l;->u(III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0, v1}, Lcom/ds/cascade/molecules/carousel/a;->w(Lcom/ds/cascade/molecules/carousel/a;I)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v6, Lmyobfuscated/Fb/a;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type com.ds.cascade.molecules.carousel.CarouselSlideDot"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/Fb/c;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->F()Z

    move-result v8

    invoke-virtual {v5, v8}, Lmyobfuscated/Fb/c;->setDarkMode(Z)V

    iget-boolean v8, v6, Lmyobfuscated/Fb/a;->b:Z

    if-eqz v8, :cond_0

    sget-object v8, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->LARGE:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    goto :goto_1

    :cond_0
    sget-object v8, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->SMALL:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    :goto_1
    invoke-virtual {v5, v8}, Lmyobfuscated/Fb/c;->setDotSize(Lcom/ds/cascade/molecules/carousel/CarouselDotSize;)V

    iget-boolean v6, v6, Lmyobfuscated/Fb/a;->c:Z

    invoke-virtual {v5, v6}, Lmyobfuscated/Fb/c;->setSelectedDot(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    move v5, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/ds/cascade/molecules/carousel/a;->M:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/ds/cascade/molecules/carousel/a;->M:Z

    return-void

    :cond_4
    iget v0, p0, Lcom/ds/cascade/molecules/carousel/a;->L:I

    sub-int/2addr v0, v3

    invoke-static {p0, v0}, Lcom/ds/cascade/molecules/carousel/a;->u(Lcom/ds/cascade/molecules/carousel/a;I)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Lmyobfuscated/DG/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final getAdapter()Lmyobfuscated/i4/c;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->u:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/i4/c;

    return-object v0
.end method

.method public final getAnimationType()Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->v:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    return-object v0
.end method

.method public final getAutoPlayInterval-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lcom/ds/cascade/molecules/carousel/a;->C:J

    return-wide v0
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->t:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getControlButtonType()Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->w:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    return-object v0
.end method

.method public final getNeedControlButtons()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->z:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getNeedSlideDots()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->y:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getOnSlideChanged()Lmyobfuscated/Qk0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->D:Lmyobfuscated/Qk0/e;

    return-object v0
.end method

.method public final getPaginationPosition()Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->x:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    return-object v0
.end method

.method public final getShowGradientOverlays()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->B:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->G:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->G:Lmyobfuscated/il0/c;

    :cond_0
    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->O:Lmyobfuscated/Fb/f;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->E()V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/carousel/a;->K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->F:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/carousel/a;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->G:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$startAutoPlay$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$startAutoPlay$1;-><init>(Lcom/ds/cascade/molecules/carousel/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->F:Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->F:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/ds/cascade/molecules/carousel/a;->K:Z

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->F:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->G:Lmyobfuscated/il0/c;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Lcom/ds/clean/viewGroup/container/LinearLayout;

    iget-object v2, p0, Lcom/ds/cascade/molecules/carousel/a;->O:Lmyobfuscated/Fb/f;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/carousel/a;->J:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->b:Z

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/carousel/a;->K:Z

    iget p1, p1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;->c:I

    iput p1, p0, Lcom/ds/cascade/molecules/carousel/a;->L:I

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;

    iget-object v2, p0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v2, v2, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/carousel/a;->K:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/ds/cascade/molecules/carousel/a;->F:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    iget v3, p0, Lcom/ds/cascade/molecules/carousel/a;->L:I

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/ds/cascade/molecules/carousel/CascadeCarousel$SavedState;-><init>(Landroid/os/Parcelable;IZI)V

    return-object v1
.end method

.method public final setAdapter(Lmyobfuscated/i4/c;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->u:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAnimationType(Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->v:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAutoPlayInterval-LRDsOJo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ds/cascade/molecules/carousel/a;->C:J

    return-void
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->t:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setControlButtonType(Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->w:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setMultiSlide(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->A:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNeedControlButtons(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->z:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNeedSlideDots(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->y:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSlideChanged(Lmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/carousel/a;->D:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final setPaginationPosition(Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->x:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowGradientOverlays(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/carousel/a;->P:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/carousel/a;->B:Lmyobfuscated/Fb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
