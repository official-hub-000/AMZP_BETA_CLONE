.class public final Lcom/xt/edit/view/NavigationTabContainerView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroidx/navigation/NavController;

.field public b:I


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 12

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/NavigationTabView;->getNavId()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const v7, 0x7f09175e

    if-eq v0, v7, :cond_5

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_0

    invoke-virtual {v1, v9}, Lcom/xt/retouch/baseui/view/NavigationTabView;->a(Z)V

    :cond_0
    iget v0, p0, Lcom/xt/edit/view/NavigationTabContainerView;->b:I

    if-eq v5, v0, :cond_2

    if-eqz v11, :cond_1

    iput v5, p0, Lcom/xt/edit/view/NavigationTabContainerView;->b:I

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/baseui/view/NavigationTabView;->getNavId()I

    move-result v4

    const/4 v3, 0x0

    if-ne v4, v7, :cond_3

    new-instance v0, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v0}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    iput-boolean v9, v0, Landroidx/navigation/NavOptions$Builder;->a:Z

    invoke-virtual {p0}, Lcom/xt/edit/view/NavigationTabContainerView;->getNavController()Landroidx/navigation/NavController;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v2}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    iput-boolean v9, v2, Landroidx/navigation/NavOptions$Builder;->a:Z

    const v0, 0x7f09287f

    iput v0, v2, Landroidx/navigation/NavOptions$Builder;->b:I

    iput-boolean v8, v2, Landroidx/navigation/NavOptions$Builder;->c:Z

    invoke-virtual {p0}, Lcom/xt/edit/view/NavigationTabContainerView;->getNavController()Landroidx/navigation/NavController;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_2

    invoke-virtual {v1, v8}, Lcom/xt/retouch/baseui/view/NavigationTabView;->a(Z)V

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final getNavController()Landroidx/navigation/NavController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabContainerView;->a:Landroidx/navigation/NavController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/baseui/view/NavigationTabView;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/xt/edit/view/NavigationTabContainerView;->a(Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/1jx;

    invoke-direct {v0, p0}, LX/1jx;-><init>(Lcom/xt/edit/view/NavigationTabContainerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NavigationTabContainerView child must be NavigationTabView!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final setNavController(Landroidx/navigation/NavController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabContainerView;->a:Landroidx/navigation/NavController;

    return-void
.end method
