.class public abstract Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;
.super Lmyobfuscated/ih/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/ih/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;",
        "Lmyobfuscated/ih/e;",
        "",
        "<init>",
        "()V",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Q0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Ljava/lang/Integer;

.field public B0:Z

.field public C0:Z

.field public D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public E0:Landroid/widget/FrameLayout;

.field public F0:Landroid/view/View;

.field public G0:Z

.field public H0:Z

.field public I0:Ljava/util/List;

.field public J0:I

.field public K0:Ljava/lang/Integer;

.field public L0:Ljava/lang/Boolean;

.field public M0:Ljava/lang/Boolean;

.field public N0:Ljava/lang/String;

.field public final O0:Ljava/lang/Object;

.field public final P0:Lmyobfuscated/Eb/o;

.field public final t0:Lmyobfuscated/A2/m;

.field public u0:Z

.field public v0:Z

.field public w0:I

.field public x0:[I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/ds/databinding/BottomSheetLayoutV2Binding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2$binding$2;->INSTANCE:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->t0:Lmyobfuscated/A2/m;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->w0:I

    const/4 v1, 0x0

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->J0:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/EN/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->O0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Eb/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Eb/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->P0:Lmyobfuscated/Eb/o;

    return-void
.end method

.method public static k2(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v0, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v2
.end method

.method public static synthetic m2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lmyobfuscated/CF/g;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->l2(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public static u2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;I)V
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    return-void

    :cond_3
    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    new-instance v1, Lmyobfuscated/B40/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    array-length v1, v0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_6

    move p1, v0

    :cond_6
    :goto_1
    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150144

    return v0
.end method

.method public final Y1(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->t2(Z)V

    invoke-virtual {p0, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->s2(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->t2(Z)V

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->s2(Z)V

    return-void
.end method

.method public final Z1(Landroid/view/Window;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    iget-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v2, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v2, :cond_3

    const v3, 0x7f0a136b

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    const/16 v3, 0x20

    if-nez v0, :cond_7

    invoke-virtual {p1, v3, v3}, Landroid/view/Window;->setFlags(II)V

    if-eqz v2, :cond_5

    new-instance p1, Lmyobfuscated/Eb/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Eb/h;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v2, :cond_8

    new-instance p1, Lcom/facebook/internal/e0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    const/4 p1, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final a2(IZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez v6, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v1, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v0, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v0, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x0

    move/from16 v4, p1

    invoke-static {v4, v3, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    iget-object v0, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v7, v0, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/lit8 v7, v0, -0x1

    const/4 v9, 0x1

    if-lt v5, v7, :cond_5

    move v7, v9

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    iget-object v10, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "getContext(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->q2(Ljava/lang/Integer;Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v2, v5}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->r2(I)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v7}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Y1(Z)V

    iget v11, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-ne v11, v4, :cond_7

    invoke-virtual {v2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->f2()Z

    move-result v11

    if-eqz v11, :cond_7

    if-eqz v7, :cond_6

    iget v11, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-eq v11, v12, :cond_17

    :cond_6
    if-nez v7, :cond_7

    iget v11, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v11, v13, :cond_7

    goto/16 :goto_b

    :cond_7
    iput v4, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    iput-boolean v9, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    if-eqz v10, :cond_8

    iput-boolean v3, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-virtual {v2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->c2()V

    return-void

    :cond_8
    const/4 v10, -0x1

    if-eqz v7, :cond_c

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(I)V

    invoke-virtual {v1, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v7, v10, :cond_a

    goto :goto_3

    :cond_a
    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    if-eqz p2, :cond_b

    new-instance v0, Lmyobfuscated/Eb/k;

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Eb/k;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;III)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    move v15, v5

    move v5, v4

    move v4, v15

    invoke-virtual {v1, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iput-boolean v3, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-virtual {v2, v5, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->d2(II)V

    return-void

    :cond_c
    move v15, v5

    move v5, v4

    move v4, v15

    iget-object v7, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_d
    move v7, v4

    :goto_4
    sub-int/2addr v0, v7

    if-gez v0, :cond_e

    move v0, v3

    :cond_e
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v7, v10, :cond_10

    goto :goto_5

    :cond_10
    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    if-eqz p2, :cond_11

    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v7, 0x5

    if-eq v0, v7, :cond_11

    move v7, v9

    goto :goto_6

    :cond_11
    move v7, v3

    :goto_6
    const/4 v10, 0x2

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v11, "setPeekHeight"

    new-array v12, v10, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v12, v3

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v12, v9

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_8

    :cond_12
    move-object v8, v0

    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    if-eqz v8, :cond_14

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v3

    aput-object v7, v10, v9

    invoke-virtual {v8, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :cond_13
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :goto_a
    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-eq v0, v13, :cond_16

    if-eqz p2, :cond_15

    new-instance v0, Lmyobfuscated/Eb/k;

    move v3, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Eb/k;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;III)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v1, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iput-boolean v3, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-virtual {v2, v5, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->d2(II)V

    goto :goto_b

    :cond_16
    iput-boolean v3, v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    invoke-virtual {v2, v5, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->d2(II)V

    :cond_17
    :goto_b
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "isDark"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    const-string v0, "isStatic"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    const-string v0, "layoutResId"

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->w0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->w0:I

    const-string v0, "snapPoints"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [I

    :cond_1
    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    const-string v0, "defaultSnapPointIndex"

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    const-string v0, "isOutsideClickDisabled"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    const-string v0, "isNeedOverlay"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    const-string v0, "resultRequestKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->N0:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b2(Z)V
    .locals 12

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    if-nez v2, :cond_4

    move-object v0, v3

    goto :goto_3

    :cond_4
    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    move v0, v4

    :cond_5
    if-le v0, p1, :cond_6

    move v0, p1

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    iput v4, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    iput-object v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->A0:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->r2(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Y1(Z)V

    iput-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    sub-int/2addr p1, v0

    if-gez p1, :cond_7

    move p1, v4

    :cond_7
    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    invoke-virtual {p0, v4, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->d2(II)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Static bottom sheet requires a snap point height"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_a

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_5
    if-nez v1, :cond_c

    new-instance v1, Lmyobfuscated/Eb/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Eb/i;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iget-object v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v2

    move v7, v4

    move v8, v7

    :goto_6
    if-ge v7, v6, :cond_f

    aget v9, v2, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gez v9, :cond_d

    move v9, v4

    :cond_d
    if-le v9, v1, :cond_e

    move v9, v1

    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1f

    if-eqz p1, :cond_11

    invoke-static {v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->k2(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_11
    move-object v0, v3

    :goto_8
    iput-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    iget v6, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v7

    invoke-static {v6, v4, v7}, Lmyobfuscated/WS/b;->s(III)I

    move-result v6

    iput v6, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    iget v6, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    invoke-static {v6, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    move-object v5, v3

    :goto_9
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, -0x1

    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v7, :cond_15

    goto :goto_c

    :cond_15
    move-object v5, v3

    :goto_c
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d

    :cond_16
    iget v5, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    invoke-static {v5, v4, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    :goto_d
    if-eqz p1, :cond_1d

    if-eqz v0, :cond_1d

    iget-object p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v4

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_17

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_e

    :cond_17
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    move-object v0, v3

    goto :goto_f

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v2, v0

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v2, v6, :cond_1c

    move-object v0, v5

    move v2, v6

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1b

    :goto_f
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_10

    :cond_1d
    move-object p1, v3

    :goto_10
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1e
    iput-object v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->A0:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->a2(IZ)V

    return-void

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapPoints must not be empty for a draggable bottom sheet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c2()V
    .locals 3

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->H0:Z

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d2(II)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->A0:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->A0:Ljava/lang/Integer;

    new-instance v0, Lmyobfuscated/Eb/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/Eb/m;-><init>(III)V

    const-string p1, "snap_point"

    invoke-virtual {p0, p1, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->l2(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0095

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2()Lmyobfuscated/my/b;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/my/b;

    return-object v0
.end method

.method public final f2()Z
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    iget-object v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iget-object v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_4

    return v1

    :cond_4
    return v4
.end method

.method public g1()V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->P0:Lmyobfuscated/Eb/o;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(Lmyobfuscated/ih/b;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->G0:Z

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->J0:I

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->L0:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->M0:Ljava/lang/Boolean;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public g2(Lmyobfuscated/Cl/b;)V
    .locals 0

    return-void
.end method

.method public i2(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract j2(Landroid/content/Context;)Landroid/view/View;
.end method

.method public final l2(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->N0:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "event"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/Eb/g;

    invoke-direct {p1, v1}, Lmyobfuscated/Eb/g;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string v2, "height"

    const/4 v3, -0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "pointer_up"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/Eb/d;->c:Lmyobfuscated/Eb/d;

    goto :goto_2

    :sswitch_1
    const-string p2, "dismissed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/Eb/b;->b:Lmyobfuscated/Eb/b;

    goto :goto_2

    :sswitch_2
    const-string p2, "move"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lmyobfuscated/Eb/c;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-direct {p1, p2}, Lmyobfuscated/Eb/c;-><init>(I)V

    goto :goto_2

    :sswitch_3
    const-string p2, "snap_point"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lmyobfuscated/Eb/f;

    const-string p2, "index"

    invoke-virtual {v1, p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {p1, p2, v2}, Lmyobfuscated/Eb/f;-><init>(II)V

    goto :goto_2

    :sswitch_4
    const-string p2, "pointer_down"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_1
    new-instance p1, Lmyobfuscated/Eb/g;

    invoke-direct {p1, v1}, Lmyobfuscated/Eb/g;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    sget-object p1, Lmyobfuscated/Eb/d;->b:Lmyobfuscated/Eb/d;

    :goto_2
    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->g2(Lmyobfuscated/Cl/b;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72c7029c -> :sswitch_4
        -0x6413d725 -> :sswitch_3
        0x333bd1 -> :sswitch_2
        0x98144a9 -> :sswitch_1
        0x4bcd2fdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final n2(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    const-string v1, "isNeedOverlay"

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Z1(Landroid/view/Window;)V

    return-void
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->N0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    const-string v1, "resultRequestKey"

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    const-string p1, "dismissed"

    invoke-static {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->m2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Ljava/lang/String;)V

    return-void
.end method

.method public final p2(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p2, :cond_0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->k2(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    goto :goto_0

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->q2(Ljava/lang/Integer;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->c2()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v3

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le p2, v1, :cond_7

    move-object v3, v0

    move p2, v1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->f2()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->a2(IZ)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "currentSnapPointIndex"

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "snapPoints"

    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "defaultSnapPointIndex"

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isStatic"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isDark"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isNeedOverlay"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isOutsideClickDisabled"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->N0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "resultRequestKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q2(Ljava/lang/Integer;Landroid/content/Context;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->I0:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_1
    if-gt p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    iget-object v2, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v2, :cond_5

    const v3, 0x7f0a05a5

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->M0:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    invoke-virtual {p0, v3}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->s2(Z)V

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Z1(Landroid/view/Window;)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(Z)V

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iget-object v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->P0:Lmyobfuscated/Eb/o;

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v0, Lmyobfuscated/Eb/h;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Eb/h;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->b2(Z)V

    return-void

    :cond_4
    new-instance v0, Lmyobfuscated/DG/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final r2(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->J0:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->J0:I

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/b;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/b;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    return-void
.end method

.method public final s2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->M0:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->M0:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    :goto_0
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Eb/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Eb/l;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Lcom/tokens/radius/CornerRadius;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v2, Lmyobfuscated/Eb/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/Eb/l;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Lcom/tokens/radius/CornerRadius;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const-string v2, "snapPoints"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    :cond_0
    iput-object v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    const-string v2, "currentSnapPointIndex"

    iget v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    iget-object v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    array-length v4, v3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    array-length v3, v3

    sub-int/2addr v3, v0

    if-le v2, v3, :cond_3

    move v2, v3

    :cond_3
    :goto_0
    iput v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    const-string v2, "defaultSnapPointIndex"

    iget v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    const-string v2, "isStatic"

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    const-string v2, "isDark"

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    const-string v2, "isNeedOverlay"

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->C0:Z

    const-string v2, "isOutsideClickDisabled"

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->B0:Z

    const-string v2, "resultRequestKey"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->N0:Ljava/lang/String;

    :cond_4
    iget-boolean p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    invoke-virtual {p0, p2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Y1(Z)V

    iget-boolean p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->t2(Z)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/b;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->O0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->w0:I

    const/4 v0, -0x1

    const-string v2, "getContext(...)"

    if-eq p2, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->w0:I

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/my/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->j2(Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    iput-object p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->F0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->i2(Landroid/view/View;)V

    return-void
.end method

.method public final t2(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->L0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->L0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/b;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->L0:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->L0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->e2()Lmyobfuscated/my/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/b;->b:Landroid/view/View;

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v2([ILjava/lang/Integer;Z)V
    .locals 3

    array-length v0, p1

    if-eqz v0, :cond_4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->x0:[I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    :goto_0
    array-length p1, p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->y0:I

    if-eqz p3, :cond_1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_2

    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    return-void

    :cond_2
    iget-object p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez p2, :cond_3

    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->z0:I

    return-void

    :cond_3
    new-instance p1, Lmyobfuscated/Eb/i;

    const/4 p3, 0x0

    invoke-direct {p1, p0, v1, p3}, Lmyobfuscated/Eb/i;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;ZI)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "snapPoints must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
