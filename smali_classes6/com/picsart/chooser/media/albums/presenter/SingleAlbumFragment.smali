.class public final Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_chooser_media_impl_compileReleaseKotlin"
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

.field public h0:Lmyobfuscated/cR/j;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0293

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a00f9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    const v1, 0x7f0a0e2e

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v2, :cond_3

    new-instance v1, Lmyobfuscated/cR/j;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x1a

    invoke-direct {v1, p1, v0, v2, v3}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->h0:Lmyobfuscated/cR/j;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/presenter/b;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Qp/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Qp/a;-><init>(Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p1, v0}, Lcom/facebook/b;->e0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/presenter/b;->q4()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->G0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Qp/a;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/Qp/a;-><init>(Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;I)V

    invoke-static {p1, v2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "TAG_ALBUMS_FRAGMENT"

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/presenter/b;->d:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/presenter/b;->g:Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v3, "analyticsData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ARG_ANALYTICS_DATA"

    invoke-virtual {v4, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p1, p2, v3, v1, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->h0:Lmyobfuscated/cR/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lmyobfuscated/d50/a;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "chooserOpenConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void

    :cond_3
    move p2, v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()Lcom/picsart/chooser/media/albums/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/albums/presenter/b;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v0

    const-string v1, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/presenter/b;->d:Lcom/picsart/chooser/ChooserOpenConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/presenter/b;->d:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Dp/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/media/albums/presenter/b;->g:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    iget-object v12, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->f:Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    iget-object v5, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    iget-boolean v6, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->h:Z

    iget-boolean v7, v12, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Dp/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/MediaChooserMode;ZZZZZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/chooser/media/albums/presenter/b;->e:Lmyobfuscated/Dp/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v0

    iget-object v1, v12, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/chooser/media/albums/presenter/b;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object v0

    const-string v1, "ARG_ANALYTICS_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/presenter/b;->g:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-void

    :cond_2
    const-string p1, "chooserOpenConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->h0:Lmyobfuscated/cR/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method
