.class public final Lmyobfuscated/Cm/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Landroid/view/ViewGroup$MarginLayoutParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Cm/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cm/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Cm/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Cm/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Cm/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Cm/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cm/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Cm/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Cm/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Cm/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget p2, p0, Lmyobfuscated/Cm/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Cm/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p3, p0, Lmyobfuscated/Cm/a;->d:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Cm/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p4, p1, Lcom/picsart/studio/share/SharePlatformFragment;->E0:Lmyobfuscated/Ck0/g;

    iget-object p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 p6, 0x0

    const-string p7, "binding"

    if-eqz p5, :cond_14

    iget-object p5, p5, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast p5, Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    iput p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->C0:I

    iget-object p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p5, :cond_13

    iget-object p5, p5, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast p5, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    iput p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->B0:I

    iget-object p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p5, :cond_12

    iget-object p5, p5, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    iget p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->B0:I

    sub-int/2addr p5, p8

    iget p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->C0:I

    sub-int/2addr p5, p8

    iget-object p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {p8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    sub-int/2addr p5, p8

    div-int/lit8 p5, p5, 0x2

    iput p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->G0:I

    const/4 p8, 0x0

    if-gtz p5, :cond_0

    iput p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->G0:I

    :cond_0
    iget p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->G0:I

    iget p9, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p9

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->U1()I

    move-result p9

    if-le p5, p9, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->U1()I

    move-result p2

    :cond_1
    :goto_0
    move v5, p2

    goto/16 :goto_2

    :cond_2
    iget-object p5, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p5, Lmyobfuscated/n1/p;

    iget-object p9, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p9, :cond_11

    iget-object p9, p9, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast p9, Landroid/view/View;

    new-instance v0, Lmyobfuscated/ds/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p5}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 p5, 0x42400000    # 48.0f

    invoke-static {p5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p5

    iget-object p9, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p9, :cond_10

    iget-object p9, p9, Lmyobfuscated/H7/c;->q:Ljava/lang/Object;

    check-cast p9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredHeight()I

    move-result p9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    add-int/2addr v0, p9

    iget-object p9, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p9, :cond_f

    iget-object p9, p9, Lmyobfuscated/H7/c;->s:Ljava/lang/Object;

    check-cast p9, Landroid/view/View;

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredHeight()I

    move-result p9

    add-int/2addr p9, v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    iget v1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->B0:I

    iget-object v2, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/YS/P;

    iget-object v2, v2, Lmyobfuscated/YS/P;->a:Lcom/picsart/share/e;

    iget-object v2, v2, Lcom/picsart/share/e;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->j()Lmyobfuscated/YS/O;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/YS/O;

    invoke-direct {v2}, Lmyobfuscated/YS/O;-><init>()V

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/YS/O;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    move p8, p9

    :cond_4
    sub-int/2addr v1, p8

    sub-int/2addr v1, p5

    const/high16 p5, 0x42000000    # 32.0f

    invoke-static {p5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p5

    sub-int/2addr v1, p5

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-ge v0, p2, :cond_5

    goto :goto_1

    :cond_5
    move p2, v0

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->U1()I

    move-result p5

    if-le p2, p5, :cond_1

    move p2, p5

    goto/16 :goto_0

    :goto_2
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lmyobfuscated/n1/p;

    const/4 v3, 0x0

    const/4 v4, 0x6

    const v1, 0x7f0a09a7

    const/4 v2, 0x6

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lmyobfuscated/n1/p;

    const/4 v4, 0x7

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/n1/p;

    iget-object p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p5, :cond_c

    iget-object p5, p5, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p5}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p2, p0, Lmyobfuscated/Cm/a;->e:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance p5, Lmyobfuscated/n1/p;

    invoke-direct {p5}, Lmyobfuscated/n1/p;-><init>()V

    iget-object p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p8, :cond_b

    iget-object p8, p8, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p5, p8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p5, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p5, Lmyobfuscated/n1/p;

    invoke-direct {p5}, Lmyobfuscated/n1/p;-><init>()V

    iget-object p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p8, :cond_a

    iget-object p8, p8, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p5, p8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p5, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p5, :cond_9

    iget-object p5, p5, Lmyobfuscated/H7/c;->l:Ljava/lang/Object;

    check-cast p5, Landroid/widget/RelativeLayout;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    const-string p8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p5, p8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->G0:I

    iget p9, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p8, p9

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->U1()I

    move-result p9

    if-gt p8, p9, :cond_7

    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/n1/p;

    iget-object p8, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p8, :cond_6

    iget-object p6, p8, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast p6, Landroid/view/View;

    new-instance p7, Lmyobfuscated/ds/e;

    const/16 p8, 0xa

    invoke-direct {p7, p8, p1, p3}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_7
    :goto_3
    iget p3, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    add-int/2addr p5, p3

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->U1()I

    move-result p1

    if-le p5, p1, :cond_8

    :goto_4
    move p9, p3

    goto :goto_5

    :cond_8
    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p3, p1

    goto :goto_4

    :goto_5
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/n1/p;

    const/4 p7, 0x0

    const/4 p8, 0x6

    const p5, 0x7f0a09a7

    const/4 p6, 0x6

    invoke-virtual/range {p4 .. p9}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n1/p;

    const p3, 0x7f0a049f

    invoke-virtual {p1, p3}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    const/16 p3, 0x8

    iput p3, p1, Lmyobfuscated/n1/n;->b:I

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/n1/p;

    const/4 p8, 0x7

    const/4 p6, 0x7

    invoke-virtual/range {p4 .. p9}, Lmyobfuscated/n1/p;->i(IIIII)V

    return-void

    :cond_9
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_a
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_b
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_c
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_d
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_e
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_f
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_10
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_11
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_12
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_13
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :cond_14
    invoke-static {p7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p6

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Cm/a;->e:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    iget-object p3, p0, Lmyobfuscated/Cm/a;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p5, p0, Lmyobfuscated/Cm/a;->b:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    if-eqz p5, :cond_15

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p5, p1

    float-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_6

    :cond_15
    const/4 p5, 0x0

    :goto_6
    if-eqz p5, :cond_18

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p6

    if-lez p6, :cond_18

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p6

    if-le p6, p4, :cond_16

    goto :goto_9

    :cond_16
    iget-object p6, p0, Lmyobfuscated/Cm/a;->c:Ljava/lang/Object;

    check-cast p6, Ljava/lang/Integer;

    const/4 p7, 0x0

    if-eqz p6, :cond_17

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_7

    :cond_17
    move p6, p7

    :goto_7
    int-to-float p6, p6

    mul-float/2addr p6, p1

    float-to-int p1, p6

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p6

    sub-int/2addr p4, p6

    invoke-static {p1, p7, p4}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_19

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p6

    invoke-static {p2, p4, p6, p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->S1(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Landroid/view/View;II)V

    goto :goto_8

    :cond_18
    :goto_9
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->T1(Landroid/view/View;)V

    goto :goto_a

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
