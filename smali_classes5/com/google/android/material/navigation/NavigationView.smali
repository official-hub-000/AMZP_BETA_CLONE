.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/Enc;

# interfaces
.implements LfmI/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;,
        Lcom/google/android/material/navigation/NavigationView$h;
    }
.end annotation


# static fields
.field private static final e:[I

.field private static final n:[I

.field private static final w0:I


# instance fields
.field private final AM:LfmI/CU;

.field E:Lcom/google/android/material/navigation/NavigationView$h;

.field private final F:I

.field private final GO:LfmI/cY;

.field private K:Z

.field private final M:Landroidx/drawerlayout/widget/DrawerLayout$XSt;

.field private final Q:[I

.field private R:Z

.field private final ah:I

.field private ak:Landroid/view/MenuInflater;

.field private final cv:Z

.field private final d:LgN/AWD;

.field private f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final l:Lcom/google/android/material/internal/K;

.field private final w:Lcom/google/android/material/internal/c;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->e:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->n:[I

    sget v0, LsfJ/Enc;->uKP:I

    sput v0, Lcom/google/android/material/navigation/NavigationView;->w0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, LsfJ/A;->MgY:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    sget v5, Lcom/google/android/material/navigation/NavigationView;->w0:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, LpSR/xfY;->cD(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/internal/Enc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Lcom/google/android/material/internal/K;

    invoke-direct {v7}, Lcom/google/android/material/internal/K;-><init>()V

    iput-object v7, v0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->Q:[I

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->K:Z

    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->R:Z

    const/4 v9, 0x0

    iput v9, v0, Lcom/google/android/material/navigation/NavigationView;->z:I

    invoke-static {v0}, LgN/AWD;->hUw(Landroid/view/View;)LgN/AWD;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->d:LgN/AWD;

    new-instance v1, LfmI/cY;

    invoke-direct {v1, v0}, LfmI/cY;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    new-instance v1, LfmI/CU;

    invoke-direct {v1, v0}, LfmI/CU;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->AM:LfmI/CU;

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$xfY;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$xfY;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->M:Landroidx/drawerlayout/widget/DrawerLayout$XSt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, Lcom/google/android/material/internal/c;

    invoke-direct {v10, v1}, Lcom/google/android/material/internal/c;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    sget-object v3, LsfJ/F;->Pfi:[I

    new-array v6, v9, [I

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/et;->uKP(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/tqK;

    move-result-object v3

    sget v6, LsfJ/F;->S5:I

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/tqK;->H(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v0, v6}, Lw9w/Xo;->tEh(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget v6, LsfJ/F;->vEy:I

    invoke-virtual {v3, v6, v9}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/navigation/NavigationView;->z:I

    if-nez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v9

    :goto_0
    iput-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->cv:Z

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, LsfJ/h;->jE:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/navigation/NavigationView;->F:I

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/material/drawable/h;->q(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v6, :cond_2

    if-eqz v11, :cond_4

    :cond_2
    invoke-static {v1, v2, v4, v5}, LgN/Enc;->R6(Landroid/content/Context;Landroid/util/AttributeSet;II)LgN/Enc$A;

    move-result-object v2

    invoke-virtual {v2}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object v2

    new-instance v4, LgN/cY;

    invoke-direct {v4, v2}, LgN/cY;-><init>(LgN/Enc;)V

    if-eqz v11, :cond_3

    invoke-virtual {v4, v11}, LgN/cY;->Zq(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v4, v1}, LgN/cY;->z(Landroid/content/Context;)V

    invoke-static {v0, v4}, Lw9w/Xo;->tEh(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget v2, LsfJ/F;->Gb:I

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2, v9}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    :cond_5
    sget v2, LsfJ/F;->WI:I

    invoke-virtual {v3, v2, v9}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    sget v2, LsfJ/F;->lc:I

    invoke-virtual {v3, v2, v9}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->ah:I

    sget v2, LsfJ/F;->NvO:I

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/tqK;->cD(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v5

    :goto_1
    sget v4, LsfJ/F;->Ems:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3, v4, v9}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v4

    goto :goto_2

    :cond_7
    move v4, v9

    :goto_2
    const v6, 0x1010038

    if-nez v4, :cond_8

    if-nez v2, :cond_8

    invoke-direct {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->T(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_8
    sget v11, LsfJ/F;->DZs:I

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/tqK;->cD(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-direct {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->T(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    :goto_3
    sget v11, LsfJ/F;->TAp:I

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v3, v11, v9}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v11

    goto :goto_4

    :cond_a
    move v11, v9

    :goto_4
    sget v12, LsfJ/F;->Nh:I

    invoke-virtual {v3, v12, v8}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v12

    sget v13, LsfJ/F;->hL:I

    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v3, v13, v9}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    :cond_b
    sget v13, LsfJ/F;->a6v:I

    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/tqK;->cD(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    goto :goto_5

    :cond_c
    move-object v13, v5

    :goto_5
    if-nez v11, :cond_d

    if-nez v13, :cond_d

    const v13, 0x1010036

    invoke-direct {v0, v13}, Lcom/google/android/material/navigation/NavigationView;->T(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    :cond_d
    sget v14, LsfJ/F;->sye:I

    invoke-virtual {v3, v14}, Landroidx/appcompat/widget/tqK;->H(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-direct {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->pM1(Landroidx/appcompat/widget/tqK;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-direct {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->db(Landroidx/appcompat/widget/tqK;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget v15, LsfJ/F;->Re:I

    invoke-static {v1, v3, v15}, LE9/CU;->j(Landroid/content/Context;Landroidx/appcompat/widget/tqK;I)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-direct {v0, v3, v5}, Lcom/google/android/material/navigation/NavigationView;->w(Landroidx/appcompat/widget/tqK;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v15}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-direct {v9, v15, v5, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/K;->cv(Landroid/graphics/drawable/RippleDrawable;)V

    :cond_e
    sget v5, LsfJ/F;->qk:I

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    :goto_6
    sget v5, LsfJ/F;->gLI:I

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    :cond_10
    sget v5, LsfJ/F;->Kg2:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    sget v5, LsfJ/F;->mj:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    sget v5, LsfJ/F;->aVQ:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    sget v5, LsfJ/F;->u2:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    sget v5, LsfJ/F;->pdp:I

    iget-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->K:Z

    invoke-virtual {v3, v5, v9}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    sget v5, LsfJ/F;->Gfl:I

    iget-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->R:Z

    invoke-virtual {v3, v5, v9}, Landroidx/appcompat/widget/tqK;->hUw(IZ)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    sget v5, LsfJ/F;->e47:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    sget v8, LsfJ/F;->ij:I

    const/4 v9, 0x1

    invoke-virtual {v3, v8, v9}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    new-instance v8, Lcom/google/android/material/navigation/NavigationView$A;

    invoke-direct {v8, v0}, Lcom/google/android/material/navigation/NavigationView$A;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    invoke-virtual {v10, v8}, Landroidx/appcompat/view/menu/XSt;->t(Landroidx/appcompat/view/menu/XSt$xfY;)V

    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/K;->Hm(I)V

    invoke-virtual {v7, v1, v10}, Lcom/google/android/material/internal/K;->T(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;)V

    if-eqz v4, :cond_11

    invoke-virtual {v7, v4}, Lcom/google/android/material/internal/K;->e0E(I)V

    :cond_11
    invoke-virtual {v7, v2}, Lcom/google/android/material/internal/K;->AI(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/internal/K;->GO(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/google/android/material/internal/K;->Zq(I)V

    if-eqz v11, :cond_12

    invoke-virtual {v7, v11}, Lcom/google/android/material/internal/K;->M(I)V

    :cond_12
    invoke-virtual {v7, v12}, Lcom/google/android/material/internal/K;->e(Z)V

    invoke-virtual {v7, v13}, Lcom/google/android/material/internal/K;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v14}, Lcom/google/android/material/internal/K;->z(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v5}, Lcom/google/android/material/internal/K;->MgY(I)V

    invoke-virtual {v10, v7}, Landroidx/appcompat/view/menu/XSt;->j(Landroidx/appcompat/view/menu/qfV;)V

    invoke-virtual {v7, v0}, Lcom/google/android/material/internal/K;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/Enc;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, LsfJ/F;->Dw:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1, v8}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->E(I)V

    :cond_13
    sget v1, LsfJ/F;->gIZ:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v3, v1, v8}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->l(I)Landroid/view/View;

    :cond_14
    invoke-virtual {v3}, Landroidx/appcompat/widget/tqK;->Q()V

    invoke-direct {v0}, Lcom/google/android/material/navigation/NavigationView;->LV()V

    return-void
.end method

.method private F0(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$V;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->z:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->cv:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LgN/cY;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$V;

    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$V;->hUw:I

    invoke-static {p0}, Lw9w/Xo;->f(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Lw9w/MY;->j(II)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LgN/cY;

    invoke-virtual {v1}, LgN/cY;->K()LgN/Enc;

    move-result-object v3

    invoke-virtual {v3}, LgN/Enc;->jE()LgN/Enc$A;

    move-result-object v3

    iget v4, p0, Lcom/google/android/material/navigation/NavigationView;->z:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, LgN/Enc$A;->pM1(F)LgN/Enc$A;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LgN/Enc$A;->K(F)LgN/Enc$A;

    invoke-virtual {v3, v4}, LgN/Enc$A;->FT(F)LgN/Enc$A;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, LgN/Enc$A;->Z5u(F)LgN/Enc$A;

    invoke-virtual {v3, v4}, LgN/Enc$A;->LV(F)LgN/Enc$A;

    :goto_1
    invoke-virtual {v3}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object v0

    invoke-virtual {v1, v0}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->d:LgN/AWD;

    invoke-virtual {v1, p0, v0}, LgN/AWD;->q(Landroid/view/View;LgN/Enc;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->d:LgN/AWD;

    new-instance v1, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v1, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p0, v1}, LgN/AWD;->R6(Landroid/view/View;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->d:LgN/AWD;

    invoke-virtual {p1, p0, v2}, LgN/AWD;->X(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method static synthetic H(Lcom/google/android/material/navigation/NavigationView;)LfmI/CU;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->AM:LfmI/CU;

    return-object p0
.end method

.method private LV()V
    .locals 2

    new-instance v0, Lcom/google/android/material/navigation/NavigationView$CU;

    invoke-direct {v0, p0}, Lcom/google/android/material/navigation/NavigationView$CU;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private T(I)Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, LtIS/xfY;->hUw(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, LTnI/xfY;->jE:I

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/google/android/material/navigation/NavigationView;->n:[I

    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->e:[I

    sget-object v5, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    filled-new-array {v3, v4, v5}, [[I

    move-result-object v4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-direct {v2, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method static synthetic X(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->ah()V

    return-void
.end method

.method private ah()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->cv:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->z:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/navigation/NavigationView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/navigation/NavigationView;->F0(II)V

    :cond_0
    return-void
.end method

.method private db(Landroidx/appcompat/widget/tqK;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LsfJ/F;->gF:I

    invoke-static {v0, p1, v1}, LE9/CU;->j(Landroid/content/Context;Landroidx/appcompat/widget/tqK;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->w(Landroidx/appcompat/widget/tqK;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->ak:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/cY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/view/cY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->ak:Landroid/view/MenuInflater;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->ak:Landroid/view/MenuInflater;

    return-object v0
.end method

.method private jE()Landroid/util/Pair;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v2, :cond_0

    instance-of v2, v1, Landroidx/drawerlayout/widget/DrawerLayout$V;

    if-eqz v2, :cond_0

    new-instance v2, Landroid/util/Pair;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$V;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic ojl(Lcom/google/android/material/navigation/NavigationView;)[I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->Q:[I

    return-object p0
.end method

.method private pM1(Landroidx/appcompat/widget/tqK;)Z
    .locals 1

    sget v0, LsfJ/F;->EvU:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LsfJ/F;->vR1:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic q(Lcom/google/android/material/navigation/NavigationView;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method static synthetic uKP(Lcom/google/android/material/navigation/NavigationView;)Lcom/google/android/material/internal/K;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    return-object p0
.end method

.method private w(Landroidx/appcompat/widget/tqK;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 9

    sget v0, LsfJ/F;->EvU:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v0

    sget v2, LsfJ/F;->vR1:I

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v2

    new-instance v4, LgN/cY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v2}, LgN/Enc;->j(Landroid/content/Context;II)LgN/Enc$A;

    move-result-object v0

    invoke-virtual {v0}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object v0

    invoke-direct {v4, v0}, LgN/cY;-><init>(LgN/Enc;)V

    invoke-virtual {v4, p2}, LgN/cY;->Zq(Landroid/content/res/ColorStateList;)V

    sget p2, LsfJ/F;->zF:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v5

    sget p2, LsfJ/F;->By:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v6

    sget p2, LsfJ/F;->HI:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v7

    sget p2, LsfJ/F;->sf:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/tqK;->q(II)I

    move-result v8

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v3
.end method


# virtual methods
.method public E(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/K;->Yd(Z)V

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/K;->Yd(Z)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public FT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->K:Z

    return v0
.end method

.method public IB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->R:Z

    return v0
.end method

.method protected R6(Lw9w/a9t;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->w(Lw9w/a9t;)V

    return-void
.end method

.method public cD(Landroidx/activity/A;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->jE()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$V;

    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$V;->hUw:I

    invoke-virtual {v1, p1, v0}, LfmI/cY;->db(Landroidx/activity/A;I)V

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->cv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    invoke-virtual {p1}, Landroidx/activity/A;->hUw()F

    move-result p1

    invoke-virtual {v0, p1}, LfmI/xfY;->hUw(F)F

    move-result p1

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/material/navigation/NavigationView;->F:I

    invoke-static {v0, v1, p1}, LIB8/xfY;->cD(IIF)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/navigation/NavigationView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->F0(II)V

    :cond_0
    return-void
.end method

.method public cLW(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->IB(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->d:LgN/AWD;

    new-instance v1, Lcom/google/android/material/navigation/CU;

    invoke-direct {v1, p0}, Lcom/google/android/material/navigation/CU;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    invoke-virtual {v0, p1, v1}, LgN/AWD;->x(Landroid/graphics/Canvas;Lslm/xfY$xfY;)V

    return-void
.end method

.method getBackHelper()LfmI/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->cLW()Landroidx/appcompat/view/menu/cY;

    move-result-object v0

    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->pM1()I

    move-result v0

    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->l()I

    move-result v0

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->E()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->FT()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->ah()I

    move-result v0

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->F0()I

    move-result v0

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->Q()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->jE()I

    move-result v0

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->LV()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->ak()I

    move-result v0

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->K()I

    move-result v0

    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K;->x1()I

    move-result v0

    return v0
.end method

.method public hUw()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->jE()Landroid/util/Pair;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    invoke-virtual {v0}, LfmI/cY;->q()V

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->ah()V

    return-void
.end method

.method public j(Landroidx/activity/A;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->jE()Landroid/util/Pair;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    invoke-virtual {v0, p1}, LfmI/cY;->uKP(Landroidx/activity/A;)V

    return-void
.end method

.method public l(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->nvG(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/internal/Enc;->onAttachedToWindow()V

    invoke-static {p0}, LgN/c;->R6(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->AM:LfmI/CU;

    invoke-virtual {v1}, LfmI/CU;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->M:Landroidx/drawerlayout/widget/DrawerLayout$XSt;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->F(Landroidx/drawerlayout/widget/DrawerLayout$XSt;)V

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->M:Landroidx/drawerlayout/widget/DrawerLayout$XSt;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->hUw(Landroidx/drawerlayout/widget/DrawerLayout$XSt;)V

    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->x1(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->AM:LfmI/CU;

    invoke-virtual {v0}, LfmI/CU;->x()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/internal/Enc;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->M:Landroidx/drawerlayout/widget/DrawerLayout$XSt;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->F(Landroidx/drawerlayout/widget/DrawerLayout$XSt;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/material/navigation/NavigationView;->ah:I

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->ah:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->hUw()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->x:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/XSt;->w0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->x:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/XSt;->AI(Landroid/os/Bundle;)V

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;->F0(II)V

    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->R:Z

    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/XSt;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    check-cast p1, Landroidx/appcompat/view/menu/cY;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->Jd(Landroidx/appcompat/view/menu/cY;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/internal/c;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/XSt;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    check-cast p1, Landroidx/appcompat/view/menu/cY;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->Jd(Landroidx/appcompat/view/menu/cY;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->R(I)V

    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->X9x(I)V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, LgN/c;->x(Landroid/view/View;F)V

    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->d:LgN/AWD;

    invoke-virtual {v0, p0, p1}, LgN/AWD;->H(Landroid/view/View;Z)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->z(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/A;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->F(I)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->F(I)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->MgY(I)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->MgY(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->d(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->GO(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->AM(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->M(I)V

    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->e(Z)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->n(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->w0(I)V

    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->w0(I)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->E:Lcom/google/android/material/navigation/NavigationView$h;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->Zq(I)V

    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->t(I)V

    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:Lcom/google/android/material/internal/K;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K;->rs(I)V

    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->K:Z

    return-void
.end method

.method public x()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->jE()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    invoke-virtual {v2}, LfmI/xfY;->cD()Landroidx/activity/A;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$V;

    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$V;->hUw:I

    invoke-static {v1, p0}, Lcom/google/android/material/navigation/A;->j(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/material/navigation/A;->cD(Landroidx/drawerlayout/widget/DrawerLayout;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/material/navigation/NavigationView;->GO:LfmI/cY;

    invoke-virtual {v4, v2, v0, v3, v1}, LfmI/cY;->X(Landroidx/activity/A;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->x(Landroid/view/View;)V

    return-void
.end method
