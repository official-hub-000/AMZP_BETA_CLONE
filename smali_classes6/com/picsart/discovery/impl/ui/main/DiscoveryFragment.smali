.class public final Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/p30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/p30/a;",
        "",
        "<init>",
        "()V",
        "_social_discovery_impl_compileReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lkotlinx/coroutines/flow/H;

.field public final k0:Lkotlinx/coroutines/flow/H;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->f0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/qx/a;

    const/4 v0, 0x0

    invoke-direct {v12, p0, v0}, Lmyobfuscated/qx/a;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V

    new-instance v10, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->h0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/qx/a;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lmyobfuscated/qx/a;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V

    invoke-static {v6, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->i0:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v2, v3, v4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->j0:Lkotlinx/coroutines/flow/H;

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static {v2, v5, v3, v6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->k0:Lkotlinx/coroutines/flow/H;

    invoke-static {v2, v2, v3, v4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->l0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->m0:Ljava/lang/Object;

    return-void
.end method

.method public static Q1(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "discover_query"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/home/FeedRequestParams$ExtraQuery;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/p30/k;->a:Lmyobfuscated/p30/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$handleTabsOutput$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$handleTabsOutput$1;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/p30/i;->a:Lmyobfuscated/p30/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of p1, p1, Lmyobfuscated/p30/j;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final N1()I
    .locals 1

    const v0, 0x7f0d014d

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    const-string v0, "view"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    iget-object v3, v5, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->k0:Lkotlinx/coroutines/flow/H;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v8, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const v0, 0x7f0a0126

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v10, :cond_3

    const v0, 0x7f0a0432

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v1, :cond_3

    const v0, 0x7f0a07c6

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_3

    const v0, 0x7f0a097f

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_3

    const v0, 0x7f0a0980

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_3

    const v0, 0x7f0a0981

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_3

    const v0, 0x7f0a0c85

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v15, :cond_3

    const v0, 0x7f0a11d8

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v16, :cond_3

    const v0, 0x7f0a131d

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroidx/appcompat/widget/Toolbar;

    if-eqz v17, :cond_3

    const v0, 0x7f0a1328

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_3

    const v0, 0x7f0a1433

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_3

    const v0, 0x7f0a1434

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v20, :cond_3

    const v0, 0x7f0a1435

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v21, :cond_3

    new-instance v8, Lmyobfuscated/fx/a;

    move-object v9, v6

    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/fx/a;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->R1()Lcom/picsart/discovery/impl/ui/main/a;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/discovery/impl/ui/main/a;->d:Ljava/lang/String;

    sget-object v11, Lcom/picsart/home/FeedRequestParams$Destination;->MAIN:Lcom/picsart/home/FeedRequestParams$Destination;

    invoke-virtual {v11}, Lcom/picsart/home/FeedRequestParams$Destination;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    sget-object v9, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v9, Lmyobfuscated/J30/y;

    invoke-direct {v9, v8}, Lmyobfuscated/J30/y;-><init>(Lmyobfuscated/fx/a;)V

    invoke-virtual {v10, v9}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lmyobfuscated/eh/c;)V

    sget-object v9, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v9, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v6, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v4, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->R1()Lcom/picsart/discovery/impl/ui/main/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/main/a;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/home/FeedRequestParams$Destination;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->R1()Lcom/picsart/discovery/impl/ui/main/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/main/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$setupActionBar$1;

    const/4 v4, 0x0

    invoke-direct {v2, v8, v4}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$setupActionBar$1;-><init>(Lmyobfuscated/fx/a;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lmyobfuscated/qx/b;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Lmyobfuscated/qx/b;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/qx/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lmyobfuscated/qx/b;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/qx/b;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lmyobfuscated/qx/b;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/qx/b;

    const/4 v1, 0x3

    invoke-direct {v0, v5, v1}, Lmyobfuscated/qx/b;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->R1()Lcom/picsart/discovery/impl/ui/main/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/discovery/impl/ui/main/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/q;

    new-instance v1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;

    const/4 v4, 0x0

    invoke-direct {v1, v5, v8, v4}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/fx/a;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$2;

    invoke-direct {v0, v5, v8, v4}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$2;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/fx/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    iget-object v3, v5, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->j0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/navigation/b;

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    check-cast v0, Lmyobfuscated/a2/a0;

    const/4 v3, 0x0

    invoke-static {v5, v0, v1, v2, v3}, Lcom/picsart/studio/navigation/a;->a(Lmyobfuscated/p30/a;Lmyobfuscated/a2/a0;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Z)V

    new-instance v0, Lmyobfuscated/l60/f3;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v5, v8}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/m70/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v5, v8}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v1

    sget-object v2, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG_DISCOVERY:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v2}, Lmyobfuscated/UT/c;->i(Lcom/picsart/sidmanager/OriginalPage;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hashtag_discovery"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R1()Lcom/picsart/discovery/impl/ui/main/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/discovery/impl/ui/main/a;

    return-object v0
.end method

.method public final S1(ZLmyobfuscated/fx/a;)V
    .locals 0

    iget-object p2, p2, Lmyobfuscated/fx/a;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    return-void
.end method

.method public final T1()V
    .locals 14

    new-instance v0, Lcom/picsart/search/data/SearchOpenParams;

    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->HASHTAG_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    sget-object v2, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_HASHTAG_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getValue(...)"

    invoke-static {v5, v4, v3, v4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0x1fc0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v5, 0x38

    move-object v3, v0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/D0/b;->D(Lcom/picsart/search/a;Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Landroidx/activity/ComponentActivity;Lcom/picsart/search/data/SearchOpenParams;II)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    const v0, 0x7f0a07c6

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    invoke-direct {p1}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const-string v2, "discover_query"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v0, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    new-instance v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$setupOutputs$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$setupOutputs$1;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->d0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$setupOutputs$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$setupOutputs$1;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_3
    return-void
.end method

.method public final bridge canGoBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 5

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->R1()Lcom/picsart/discovery/impl/ui/main/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "DiscoveryFragment.KEY_SOURCE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TAB_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pills"

    invoke-static {v1, v3, v4}, Lmyobfuscated/W8/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/discovery/impl/ui/main/DiscoveryViewModel$trackAnalytics$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/discovery/impl/ui/main/DiscoveryViewModel$trackAnalytics$1;-><init>(Lcom/picsart/discovery/impl/ui/main/a;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/facebook/appevents/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
