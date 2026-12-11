.class public final Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;Lmyobfuscated/oc0/k;Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;)V
    .locals 9

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/oc0/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v3, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/a;->a:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    const/4 v6, 0x1

    aput v2, v5, v6

    const/4 v7, 0x2

    aput v2, v5, v7

    const/4 v7, 0x3

    aput v2, v5, v7

    const/4 v2, 0x4

    aput v4, v5, v2

    const/4 v2, 0x5

    aput v4, v5, v2

    const/4 v2, 0x6

    aput v4, v5, v2

    const/4 v2, 0x7

    aput v4, v5, v2

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p2, Lmyobfuscated/oc0/k;->c:Landroid/view/View;

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    sget-object v5, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_1

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p2, Lmyobfuscated/oc0/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p2, Lmyobfuscated/oc0/k;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/n9/v;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-static {v4, p2}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {p2, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {p2, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f14061f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lmyobfuscated/le0/d;

    new-instance v4, Lmyobfuscated/o20/n;

    const/16 v5, 0x17

    invoke-direct {v4, p1, v5}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v3, v6, v4}, Lmyobfuscated/le0/d;-><init>(ZZLmyobfuscated/Qk0/c;)V

    iget-object p3, p3, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;->c:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/NewItemOptionsViewManager$subscribeToOptionsState$1;

    invoke-direct {v3, p2, v7}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/ui/NewItemOptionsViewManager$subscribeToOptionsState$1;-><init>(Lmyobfuscated/le0/d;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v2, p3, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
