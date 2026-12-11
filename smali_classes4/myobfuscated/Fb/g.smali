.class public final Lmyobfuscated/Fb/g;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

.field public final synthetic d:Lcom/ds/picsart/view/carousel/PicsartCarousel;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Fb/g;->b:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Enum;Lcom/ds/picsart/view/carousel/PicsartCarousel;Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Fb/g;->b:I

    iput-object p2, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object p3, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Fb/g;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/a;->B()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/a;->B()V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/a;->getAnimationType()Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    move-result-object p2

    sget-object p3, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;->FADE_IN_OUT:Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    if-eq p2, p3, :cond_3

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/a;->getNeedControlButtons()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/ds/cascade/molecules/carousel/a;->v(Lcom/ds/picsart/view/carousel/PicsartCarousel;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object v1, v0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    const-string v2, "property"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/ds/cascade/molecules/carousel/a;->v(Lcom/ds/picsart/view/carousel/PicsartCarousel;)V

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object v1, v0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    const-string v2, "property"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ds/cascade/molecules/carousel/a;->M:Z

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->H()V

    goto :goto_3

    :cond_8
    iget-object p1, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    check-cast p3, Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    iget-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object v0, p2, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2, p1, p3}, Lcom/ds/cascade/molecules/carousel/a;->D(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;)V

    iget-object p2, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    :goto_4
    return-void

    :pswitch_4
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    check-cast p3, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    iget-object p2, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object v0, p2, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2, p1, p3}, Lcom/ds/cascade/molecules/carousel/a;->A(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;)V

    iget-object p3, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Lcom/ds/cascade/molecules/carousel/a;->B()V

    :cond_d
    :goto_5
    return-void

    :pswitch_5
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    check-cast p3, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    iget-object p1, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object p2, p1, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    sget-object v0, Lmyobfuscated/Fb/d;->c:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_10

    const/4 p1, 0x2

    if-ne p3, p1, :cond_f

    iget-object p1, p2, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lmyobfuscated/j4/i;)V

    goto :goto_6

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    iget-object p2, p2, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p3, p1, Lcom/ds/cascade/molecules/carousel/a;->H:Lmyobfuscated/EQ/a;

    if-nez p3, :cond_11

    sget-object p3, Lmyobfuscated/yi0/a;->b:Lmyobfuscated/zi0/a;

    new-instance v0, Lmyobfuscated/EQ/a;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/ds/cascade/molecules/carousel/a;->H:Lmyobfuscated/EQ/a;

    move-object p3, v0

    :cond_11
    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lmyobfuscated/j4/i;)V

    :cond_12
    :goto_6
    return-void

    :pswitch_6
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    check-cast p3, Lmyobfuscated/i4/c;

    iget-object p1, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object p2, p1, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object p2, p2, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p1, Lcom/ds/cascade/molecules/carousel/a;->J:Ljava/lang/Integer;

    if-nez p2, :cond_14

    const/4 p2, 0x0

    iput p2, p1, Lcom/ds/cascade/molecules/carousel/a;->L:I

    :cond_14
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/ds/cascade/molecules/carousel/a;->M:Z

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/a;->H()V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/a;->E()V

    :cond_15
    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Fb/g;->d:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object v1, v0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    const-string v2, "property"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lmyobfuscated/Fb/g;->c:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_8

    :cond_16
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object p1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->getControlButtonType()Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    move-result-object p1

    new-instance p2, Lmyobfuscated/n1/p;

    invoke-direct {p2}, Lmyobfuscated/n1/p;-><init>()V

    iget-object p3, v1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, p2, p1}, Lcom/ds/cascade/molecules/carousel/a;->A(Lmyobfuscated/n1/p;Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;)V

    iget-object p1, v1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->C()V

    :cond_17
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
