.class public final Lcom/picsart/pinterest/r;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/FR/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/pinterest/r;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/JQ/d0;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final t0:Lmyobfuscated/Ck0/g;

.field public u0:Lcom/picsart/sharesheet/api/ShareTargetData;

.field public v0:Lmyobfuscated/CO/l;

.field public w0:Lmyobfuscated/JQ/X;

.field public final x0:I

.field public final y0:Lkotlinx/coroutines/flow/H;

.field public final z0:Lmyobfuscated/OR/j;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v0, Lmyobfuscated/JQ/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/JQ/X;-><init>(Lcom/picsart/pinterest/r;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const-class v1, Lmyobfuscated/JQ/U;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/JQ/c0;

    invoke-direct {v3, p0, v1, v2, v0}, Lmyobfuscated/JQ/c0;-><init>(Lcom/picsart/pinterest/r;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Ck0/g;)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pinterest/r;->t0:Lmyobfuscated/Ck0/g;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lcom/picsart/pinterest/r;->x0:I

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/16 v3, 0x40

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/OR/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object v1, Lcom/picsart/pinterest/ShareToPinterestBottomSheetFragment$initTitleAndActionButtonWatcher$1$1;->INSTANCE:Lcom/picsart/pinterest/ShareToPinterestBottomSheetFragment$initTitleAndActionButtonWatcher$1$1;

    new-instance v2, Lmyobfuscated/GG/f;

    invoke-direct {v2, v0, p0}, Lmyobfuscated/GG/f;-><init>(Lmyobfuscated/OR/h;Lcom/picsart/pinterest/r;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/OR/h;->a()Lmyobfuscated/OR/j;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pinterest/r;->z0:Lmyobfuscated/OR/j;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15024f

    return v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    if-eqz p3, :cond_3

    const/16 v0, 0x11d7

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    iget-object v0, p0, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    if-ne p2, p1, :cond_2

    const-string p1, "auth_code_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/JQ/u;

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p2, p1}, Lmyobfuscated/JQ/u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/JQ/C;->a:Lmyobfuscated/JQ/C;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final Y1()Lmyobfuscated/JQ/U;
    .locals 1

    iget-object v0, p0, Lcom/picsart/pinterest/r;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JQ/U;

    return-object v0
.end method

.method public final Z1(Lmyobfuscated/CO/l;Landroid/view/View;Landroid/view/View;Z)V
    .locals 4

    new-instance v0, Lmyobfuscated/c4/V;

    const v1, 0x800003

    invoke-direct {v0, v1}, Lmyobfuscated/c4/V;-><init>(I)V

    if-eqz p4, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/c4/e0;->d(Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/c4/V;

    const v2, 0x800005

    invoke-direct {v1, v2}, Lmyobfuscated/c4/V;-><init>(I)V

    if-eqz p4, :cond_1

    move-object p4, p2

    goto :goto_1

    :cond_1
    move-object p4, p3

    :goto_1
    invoke-virtual {v1, p4}, Lmyobfuscated/c4/e0;->d(Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p4, Lmyobfuscated/c4/k0;

    invoke-direct {p4}, Lmyobfuscated/c4/k0;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x10e0000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p4, v2, v3}, Lmyobfuscated/c4/k0;->Z(J)V

    new-instance v2, Lmyobfuscated/c2/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {p4, v2}, Lmyobfuscated/c4/k0;->a0(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p4, v1}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    invoke-virtual {p4, v0}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    invoke-static {p1, p4}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d04d0

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0072

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const-string v3, "Missing required view with ID: "

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/cR/j;->c(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v6

    const v1, 0x7f0a0152

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    const v1, 0x7f0a01da

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x7f0a01d9

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_7

    const v1, 0x7f0a06a1

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_7

    const v1, 0x7f0a09e8

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_7

    const v1, 0x7f0a0b4e

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz v12, :cond_7

    const v4, 0x7f0a0c7b

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_6

    new-instance v8, Lmyobfuscated/cR/k;

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x7f0a049c

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x7f0a0cd1

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_5

    new-instance v9, Lmyobfuscated/cR/b;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct {v9, v4}, Lmyobfuscated/cR/b;-><init>(Landroid/widget/LinearLayout;)V

    const v2, 0x7f0a0e53

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x7f0a059c

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v12, :cond_3

    const v2, 0x7f0a05a2

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v13, :cond_3

    const v2, 0x7f0a0b21

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v14, :cond_3

    const v2, 0x7f0a0ff2

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const v2, 0x7f0a01d7

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_4

    const v2, 0x7f0a01d8

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_4

    new-instance v15, Lmyobfuscated/cR/j;

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    invoke-direct {v15, v5, v10, v11, v2}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f0a12e3

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v16, :cond_3

    new-instance v10, Lmyobfuscated/cR/l;

    move-object v11, v4

    check-cast v11, Landroid/widget/ScrollView;

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/cR/l;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lmyobfuscated/cR/j;Lcom/google/android/material/textfield/TextInputEditText;)V

    const v2, 0x7f0a0f75

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_2

    const v2, 0x7f0a12e7    # 1.835316E38f

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lmyobfuscated/cR/k;->b(Landroid/view/View;)Lmyobfuscated/cR/k;

    move-result-object v12

    const v2, 0x7f0a1461

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x7f0a060c

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_1

    invoke-static {v1, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0e43

    invoke-static {v1, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1463

    invoke-static {v1, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_0

    new-instance v13, Lmyobfuscated/cR/k;

    move-object v14, v4

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v19, 0x2

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/CO/l;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/CO/l;-><init>(Landroid/widget/LinearLayout;Lmyobfuscated/cR/j;Landroid/view/View;Lmyobfuscated/cR/k;Lmyobfuscated/cR/b;Lmyobfuscated/cR/l;Landroid/widget/FrameLayout;Lmyobfuscated/cR/k;Lmyobfuscated/cR/k;)V

    move-object/from16 v6, p0

    iput-object v4, v6, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    return-object v5

    :cond_0
    move-object/from16 v6, p0

    goto :goto_0

    :cond_1
    move-object/from16 v6, p0

    move v1, v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v6, p0

    move v1, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p0

    goto :goto_1

    :cond_4
    move-object/from16 v6, p0

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object/from16 v6, p0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object/from16 v6, p0

    move v1, v4

    goto :goto_2

    :cond_7
    move-object/from16 v6, p0

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object/from16 v6, p0

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/pinterest/r;->w0:Lmyobfuscated/JQ/X;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/JQ/X;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lmyobfuscated/JQ/d0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    iget-object v1, p1, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    iget-object v2, p1, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cR/k;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v5, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    const/4 v3, -0x1

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    sget-object v8, Lmyobfuscated/JQ/Y;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    :goto_2
    if-eq v2, v3, :cond_d

    iget-object v3, p0, Lcom/picsart/pinterest/r;->z0:Lmyobfuscated/OR/j;

    if-eq v2, v5, :cond_c

    const/4 v8, 0x2

    if-eq v2, v8, :cond_b

    const/4 v0, 0x3

    const-string v4, "getRoot(...)"

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 p1, 0x5

    if-ne v2, p1, :cond_6

    iget-object p1, v1, Lmyobfuscated/JQ/S;->b:Lmyobfuscated/vR/f;

    instance-of p1, p1, Lmyobfuscated/vR/w1;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/pinterest/r;->u0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/JQ/U;->c:Lmyobfuscated/dT/i;

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    check-cast p1, Lmyobfuscated/gT/a;

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/gT/a;->a(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    invoke-virtual {v3, v1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/k;

    iget-object v1, v1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, v7}, Lcom/picsart/pinterest/r;->Z1(Lmyobfuscated/CO/l;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p1, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    invoke-virtual {v3, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/l;

    iget-object v1, v1, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, v7}, Lcom/picsart/pinterest/r;->Z1(Lmyobfuscated/CO/l;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_8
    iget-object p1, p1, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    invoke-virtual {v3, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/l;

    iget-object v2, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/k;

    iget-object v3, v1, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v0, v1, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, v5}, Lcom/picsart/pinterest/r;->Z1(Lmyobfuscated/CO/l;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v2, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, v7}, Lcom/picsart/pinterest/r;->Z1(Lmyobfuscated/CO/l;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_a
    iget-object v0, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/b;

    iget-object v0, v0, Lmyobfuscated/cR/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, v7}, Lcom/picsart/pinterest/r;->Z1(Lmyobfuscated/CO/l;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_b
    invoke-virtual {v3, v0}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/JQ/M;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmyobfuscated/c4/i0;->b(Landroid/view/ViewGroup;)V

    invoke-static {v0, v4}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    iget-object v0, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/b;

    iget-object v0, v0, Lmyobfuscated/cR/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    sget-object p1, Lmyobfuscated/JQ/Q;->b:Lmyobfuscated/JQ/Q;

    invoke-virtual {v3, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/cR/k;

    iget-object v0, p2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140e6d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/Cf0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/g;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    new-instance p2, Lmyobfuscated/JQ/X;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/JQ/X;-><init>(Lcom/picsart/pinterest/r;I)V

    iput-object p2, p0, Lcom/picsart/pinterest/r;->w0:Lmyobfuscated/JQ/X;

    new-instance p2, Lmyobfuscated/DG/e;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lcom/picsart/search/mvi/a;->s4(Lmyobfuscated/FR/b;Lmyobfuscated/e2/v;)V

    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p2

    new-instance v0, Lmyobfuscated/JQ/F;

    invoke-direct {v0, p0}, Lmyobfuscated/JQ/F;-><init>(Lcom/picsart/pinterest/r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lmyobfuscated/If0/c;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-virtual {p2, v0, v2, v3}, Lcom/picsart/search/mvi/a;->t4(Lmyobfuscated/FR/f;Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p2

    new-instance v0, Lcom/picsart/pinterest/a;

    iget-object v2, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/k;

    invoke-direct {v0, v2}, Lcom/picsart/pinterest/a;-><init>(Lmyobfuscated/cR/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lmyobfuscated/If0/c;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-virtual {p2, v0, v2, v3}, Lcom/picsart/search/mvi/a;->t4(Lmyobfuscated/FR/f;Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p2

    new-instance v0, Lcom/picsart/pinterest/b;

    iget-object v2, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/picsart/pinterest/b;-><init>(Lmyobfuscated/cR/l;Lmyobfuscated/e2/v;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lmyobfuscated/If0/c;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-virtual {p2, v0, v2, v3}, Lcom/picsart/search/mvi/a;->t4(Lmyobfuscated/FR/f;Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p2

    new-instance v0, Lmyobfuscated/JQ/g;

    iget-object p1, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/k;

    invoke-direct {v0, p1}, Lmyobfuscated/JQ/g;-><init>(Lmyobfuscated/cR/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lmyobfuscated/If0/c;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/picsart/search/mvi/a;->t4(Lmyobfuscated/FR/f;Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/pinterest/r;->Y1()Lmyobfuscated/JQ/U;

    move-result-object p1

    const-string p2, "viewModel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JQ/d0;

    const-string p2, "it"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->UNINITIALIZED:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/JQ/w;->a:Lmyobfuscated/JQ/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lmyobfuscated/JQ/o;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    :cond_0
    return-void
.end method
