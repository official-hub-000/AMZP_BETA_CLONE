.class public final synthetic Lmyobfuscated/g50/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/g50/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g50/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g50/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/g50/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ds/picsart/view/button/PicsartButton;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/g50/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g50/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmyobfuscated/g50/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/g50/f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget p1, p0, Lmyobfuscated/g50/f;->a:I

    iget-object p2, p0, Lmyobfuscated/g50/f;->d:Ljava/lang/Object;

    iget-object p4, p0, Lmyobfuscated/g50/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p6, p0, Lmyobfuscated/g50/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p6, p4, p2}, Lmyobfuscated/dI/j;->x(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ds/picsart/view/button/PicsartButton;)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n1/p;

    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/n1/p;

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    iput p9, p2, Lcom/picsart/studio/share/SharePlatformFragment;->A0:I

    const/4 p3, 0x0

    const/16 p6, 0x8

    const/4 p7, 0x0

    const-string p8, "binding"

    if-le p5, p9, :cond_8

    iget p9, p2, Lcom/picsart/studio/share/SharePlatformFragment;->B0:I

    iget v0, p2, Lcom/picsart/studio/share/SharePlatformFragment;->C0:I

    add-int/2addr p9, v0

    if-ne p5, p9, :cond_8

    invoke-virtual {p2}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p4

    iget-boolean p4, p4, Lcom/picsart/studio/ShareItem;->g0:Z

    if-eqz p4, :cond_0

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    const p4, 0x7f0a02dc

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const p5, 0x7f1406aa

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance p9, Lkotlin/Pair;

    invoke-direct {p9, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :goto_0
    iput-object p4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_1
    iget-object p4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p4, :cond_7

    iget-object p4, p4, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    invoke-virtual {p4, p7}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p4, :cond_6

    iget-object p4, p4, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p6}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p4, :cond_5

    iget-object p4, p4, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast p4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4, p7}, Landroidx/core/widget/NestedScrollView;->w(I)V

    iget-object p4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p4, :cond_4

    iget-object p4, p4, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p5, Lmyobfuscated/c4/k0;

    invoke-direct {p5}, Lmyobfuscated/c4/k0;-><init>()V

    new-instance p6, Lmyobfuscated/c4/h;

    invoke-direct {p6}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {p5, p6}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance p6, Lmyobfuscated/c4/x;

    invoke-direct {p6}, Lmyobfuscated/c4/B0;-><init>()V

    invoke-virtual {p5, p6}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    invoke-static {p4, p5}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    iget-object p4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p4, :cond_3

    iget-object p4, p4, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p4}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_1

    :cond_2
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_7
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_8
    iget-object p1, p2, Lcom/picsart/studio/share/SharePlatformFragment;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, p5

    iget p5, p2, Lcom/picsart/studio/share/SharePlatformFragment;->A0:I

    iget p9, p2, Lcom/picsart/studio/share/SharePlatformFragment;->C0:I

    sub-int/2addr p5, p9

    if-ge p1, p5, :cond_e

    const p1, 0x7f0a0292

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p5, 0x7f14063d

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance p9, Lkotlin/Pair;

    invoke-direct {p9, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p2, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_9
    iget-object p1, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p6}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lmyobfuscated/c4/k0;

    invoke-direct {p1}, Lmyobfuscated/c4/k0;-><init>()V

    new-instance p5, Lmyobfuscated/c4/h;

    invoke-direct {p5}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {p1, p5}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance p5, Lmyobfuscated/c4/x;

    invoke-direct {p5}, Lmyobfuscated/c4/B0;-><init>()V

    invoke-virtual {p1, p5}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance p5, Lmyobfuscated/c4/C;

    const/4 p6, 0x1

    invoke-direct {p5, p2, p6}, Lmyobfuscated/c4/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p5}, Lmyobfuscated/c4/k0;->W(Lmyobfuscated/c4/c0;)V

    iget-object p5, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p5, :cond_c

    iget-object p5, p5, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p5, p1}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    iget-object p1, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, p7}, Landroidx/core/widget/NestedScrollView;->w(I)V

    goto :goto_1

    :cond_a
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_b
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_c
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_d
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_e
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
