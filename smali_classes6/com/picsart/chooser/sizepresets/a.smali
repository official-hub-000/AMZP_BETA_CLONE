.class public final Lcom/picsart/chooser/sizepresets/a;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/sizepresets/a;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_chooser_sizepresets_compileReleaseKotlin"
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
.field public final d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Xr/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Xr/b;-><init>(Lcom/picsart/chooser/sizepresets/a;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/sizepresets/a;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static N1(Lcom/picsart/chooser/sizepresets/a;)Lmyobfuscated/qm0/a;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "SizePresetsTemplateChooserArgs.ARGS_KEY"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/chooser/root/presenter/sizepresets/SizePresetsTemplateChooserArgs;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/chooser/root/presenter/sizepresets/SizePresetsTemplateChooserArgs;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/chooser/root/presenter/sizepresets/SizePresetsTemplateChooserArgs;

    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/picsart/chooser/root/presenter/sizepresets/SizePresetsTemplateChooserArgs;

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0558

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0128

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_c

    const v2, 0x7f0a04b9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    const v2, 0x7f0a04cb

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    if-eqz v9, :cond_b

    const v2, 0x7f0a06a3

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    if-eqz v10, :cond_b

    const v2, 0x7f0a0b33

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v11, :cond_b

    const v2, 0x7f0a0b34

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object v13, v5

    check-cast v13, Landroid/widget/LinearLayout;

    const v2, 0x7f0a0e33

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v15, :cond_a

    const v2, 0x7f0a12ce

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_a

    new-instance v12, Lmyobfuscated/cR/b;

    const/16 v17, 0x2

    move-object v14, v13

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/cR/b;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    move-object v5, v13

    const v7, 0x7f0a0e3b

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v13, :cond_9

    const v7, 0x7f0a0e9f

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v14, :cond_9

    new-instance v7, Lmyobfuscated/oc0/i;

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v15

    const/4 v15, 0x6

    move-object/from16 v18, v16

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    const v8, 0x7f0a131d

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    const v8, 0x7f0a015f

    invoke-static {v8, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v21, :cond_6

    const v8, 0x7f0a0f8c

    invoke-static {v8, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v22, :cond_6

    invoke-static {v2, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v23, :cond_7

    move-object/from16 v20, v9

    check-cast v20, Landroid/widget/LinearLayout;

    new-instance v19, Lmyobfuscated/cR/b;

    const/16 v24, 0x3

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/cR/b;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    move-object v8, v4

    move-object/from16 v15, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    new-instance v4, Lmyobfuscated/cR/j;

    move-object v9, v5

    move-object v5, v1

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v1, v9

    const/16 v9, 0x11

    move-object/from16 p1, v8

    move-object/from16 v8, v19

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/xs/g;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v8

    const-class v9, Lmyobfuscated/qs/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v9, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/qs/a;

    iget-object v9, v0, Lcom/picsart/chooser/sizepresets/a;->d0:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lmyobfuscated/ws/p;

    invoke-direct {v7, v8, v1, v4}, Lmyobfuscated/xs/g;-><init>(Lmyobfuscated/qs/a;Lmyobfuscated/ws/p;Lmyobfuscated/cR/j;)V

    new-instance v8, Lcom/picsart/chooser/sizepresets/uicontroller/a;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    check-cast v1, Lmyobfuscated/ws/p;

    move-object/from16 v17, v9

    new-instance v9, Lmyobfuscated/xs/d;

    move-object/from16 v20, v7

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    const-class v21, Lmyobfuscated/rs/a;

    move-object/from16 v22, v14

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move-object/from16 v21, v12

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v14, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/rs/a;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v14

    const-class v23, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    move-object/from16 v24, v13

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v14, v12, v13, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    invoke-direct {v9, v7, v13}, Lmyobfuscated/xs/d;-><init>(Lmyobfuscated/rs/a;Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;)V

    invoke-direct {v8, v0, v1, v4, v9}, Lcom/picsart/chooser/sizepresets/uicontroller/a;-><init>(Lcom/picsart/chooser/sizepresets/a;Lmyobfuscated/ws/p;Lmyobfuscated/cR/j;Lmyobfuscated/xs/d;)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-boolean v1, v1, Lmyobfuscated/ws/o;->f:Z

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v12

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_5

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v10}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v12

    :goto_1
    if-eqz v4, :cond_4

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v4, v12

    :goto_2
    if-eqz v4, :cond_3

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ws/o;

    iget-boolean v4, v4, Lmyobfuscated/ws/o;->f:Z

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v6, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ws/o;

    iget-object v5, v5, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    sget-object v4, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v7, v4}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    sget-object v4, Lcom/ds/cascade/atoms/loader/LoaderSize;->LG:Lcom/ds/cascade/atoms/loader/LoaderSize;

    move-object/from16 v13, v24

    invoke-virtual {v13, v4}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v4}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    filled-new-array {v3}, [I

    move-result-object v3

    move-object/from16 v14, v22

    invoke-virtual {v14, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v3, Lmyobfuscated/w2/g;

    const/4 v4, 0x6

    move-object/from16 v5, v20

    invoke-direct {v3, v5, v4}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    sget-object v3, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    move-object/from16 v13, v16

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    move-object/from16 v7, v18

    invoke-virtual {v7, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v7, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ti0/c;

    new-instance v4, Lmyobfuscated/Ad0/d;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v6}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-direct {v3, v4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v1}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->setUiMode(Z)V

    new-instance v1, Lmyobfuscated/wo/b;

    const/16 v3, 0xf

    invoke-direct {v1, v5, v3}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->setActionClickListener(Lmyobfuscated/Qk0/a;)V

    new-instance v1, Lmyobfuscated/xs/e;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v0, v3}, Lmyobfuscated/xs/e;-><init>(Lmyobfuscated/xs/g;Lcom/picsart/chooser/sizepresets/a;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/xs/e;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v0, v3}, Lmyobfuscated/xs/e;-><init>(Lmyobfuscated/xs/g;Lcom/picsart/chooser/sizepresets/a;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/xs/f;

    invoke-direct {v1, v5}, Lmyobfuscated/xs/f;-><init>(Lmyobfuscated/xs/g;)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/p;

    new-instance v2, Lcom/picsart/chooser/sizepresets/SizePresetsTemplateChooserFragment$initUiControllers$1;

    invoke-direct {v2, v8}, Lcom/picsart/chooser/sizepresets/SizePresetsTemplateChooserFragment$initUiControllers$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move v2, v8

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    move v2, v8

    goto :goto_4

    :cond_9
    move v2, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
