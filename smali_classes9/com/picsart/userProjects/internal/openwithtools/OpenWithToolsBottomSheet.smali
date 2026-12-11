.class public final Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;
.super Lmyobfuscated/Cf0/h;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;",
        "Lmyobfuscated/Cf0/h;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/Cf0/h;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ee0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ee0/a;-><init>(Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;->t0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;->u0:Ljava/lang/Object;

    return-void
.end method

.method public static Y1(Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;)Lmyobfuscated/qm0/a;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "OpenWithToolsBottomSheet.KEY_ARGS"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;

    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;

    :cond_2
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15015d

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d04b3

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
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a062d

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    const v2, 0x7f0a0e3b

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v6, :cond_a

    const v2, 0x7f0a0f54

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_a

    const v2, 0x7f0a13eb

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_a

    const v2, 0x7f0a1430

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_a

    new-instance v2, Lmyobfuscated/cR/k;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/cR/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ds/picsart/view/loader/PicsartLoader;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iget-object v10, v1, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;->t0:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ie0/i;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ie0/h;

    iget-boolean v0, v0, Lmyobfuscated/ie0/h;->g:Z

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ie0/i;

    invoke-virtual {v3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ie0/h;

    iget-object v3, v3, Lmyobfuscated/ie0/h;->a:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    const-string v11, "actionType"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/graphics/drawable/PaintDrawable;

    sget-object v12, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v12, v12, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v12, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v12, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v12}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v12

    sget-object v13, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v13}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v13

    const/16 v14, 0x8

    new-array v14, v14, [F

    const/4 v15, 0x0

    aput v12, v14, v15

    const/4 v15, 0x1

    aput v12, v14, v15

    const/4 v15, 0x2

    aput v12, v14, v15

    const/16 v16, 0x3

    aput v12, v14, v16

    const/4 v12, 0x4

    aput v13, v14, v12

    const/4 v12, 0x5

    aput v13, v14, v12

    const/4 v12, 0x6

    aput v13, v14, v12

    const/4 v12, 0x7

    aput v13, v14, v12

    invoke-virtual {v11, v14}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/graphics/drawable/PaintDrawable;

    sget-object v13, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v13, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-direct {v11, v13}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v13, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v13}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v13

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_0

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-string v13, "No MarginLayoutParams found"

    if-eqz v11, :cond_9

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_8

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v7}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v11}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v7, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v9, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v9, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v5, Lmyobfuscated/je0/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    if-ne v3, v15, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140350

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140342

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    move-object v14, v3

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_6

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v8, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v6, v0}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v6, v0}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    new-instance v0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ie0/i;

    iget-object v4, v1, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;->u0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ge0/c;

    new-instance v5, Lmyobfuscated/dA/a;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/openwithtools/ui/a;-><init>(Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;Lmyobfuscated/cR/k;Lmyobfuscated/ie0/i;Lmyobfuscated/ge0/c;Lmyobfuscated/dA/a;)V

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ie0/i;

    new-instance v2, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet$setupUi$1;

    invoke-direct {v2, v0}, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet$setupUi$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
