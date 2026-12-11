.class public Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;
.super Lmyobfuscated/no/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;",
        "Lmyobfuscated/no/a;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_growth_createflow_compileReleaseKotlin"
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
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Lmyobfuscated/CO/i;

.field public E0:Lmyobfuscated/Mj/a;

.field public final u0:Ljava/lang/Object;

.field public v0:Lmyobfuscated/rv/z;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/a;-><init>()V

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->u0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->w0:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->x0:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->y0:Ljava/lang/String;

    const-string v0, "local_recent"

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->z0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->C0:Z

    return-void
.end method

.method public static c2(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/rv/z;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->y0:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "librarySwitcherViewModel"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/Mj/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Mj/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->E0:Lmyobfuscated/Mj/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-object p1
.end method

.method public final Y1()I
    .locals 1

    const v0, 0x7f0d00b0

    return v0
.end method

.method public final Z1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a024c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_a

    const v2, 0x7f0a06bc

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v3, :cond_a

    const v2, 0x7f0a0770

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_a

    const v3, 0x7f0a077c

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    if-eqz v4, :cond_9

    const v3, 0x7f0a13b6

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_9

    new-instance v4, Lmyobfuscated/CO/i;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    invoke-static {v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->c2(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v3, "TAG_ALBUMS_FRAGMENT"

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v5, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v9, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    new-instance v10, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    new-instance v14, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->z0:Ljava/lang/String;

    const/16 v6, 0xe

    invoke-direct {v14, v1, v4, v4, v6}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const/16 v21, 0x0

    const v22, 0x3ffd7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v1, 0x6

    invoke-static {v5, v4, v4, v1}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->x0:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->w0:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;

    invoke-direct {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ARG_ANALYTICS_DATA"

    invoke-virtual {v7, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5, v2, v6, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_0
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    const-string v2, "No MarginLayoutParams found"

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    const-string v6, "value"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v7, v6, v4, v5}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v5

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lmyobfuscated/yv/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/yv/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_8

    new-instance v2, Lmyobfuscated/Ad0/e;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ad0/e;-><init>(Lmyobfuscated/a2/n;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_8
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yv/g;

    iget-object v2, v2, Lmyobfuscated/yv/g;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/kw/K;

    new-instance v5, Lmyobfuscated/yv/f;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lmyobfuscated/yv/f;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;I)V

    invoke-direct {v4, v6, v5}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yv/g;

    iget-object v2, v2, Lmyobfuscated/yv/g;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/kw/K;

    new-instance v5, Lmyobfuscated/yv/f;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lmyobfuscated/yv/f;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;I)V

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yv/g;

    iget-object v1, v1, Lmyobfuscated/yv/g;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kw/K;

    new-instance v4, Lmyobfuscated/yv/f;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/yv/f;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;I)V

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    move v2, v3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a2()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "TAG_ALBUMS_FRAGMENT"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/albumsapi/presenter/b;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmyobfuscated/no/a;->b1(Landroid/os/Bundle;)V

    const v0, 0x7f150246

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    if-eqz p1, :cond_0

    const-string v0, "KEY_IS_FIRST_SELECT"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->C0:Z

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "source"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->w0:Ljava/lang/String;

    const-string v0, "source_sid"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->x0:Ljava/lang/String;

    const-string v0, "qualifier"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "default_library_switcher_qualifier"

    :cond_1
    const-string v4, "title"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->y0:Ljava/lang/String;

    const-string v2, "ARG_ALBUM_PATH"

    const-string v3, "local_recent"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->z0:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->z0:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v2, "arg_is_flow_dolphin3"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->A0:Z

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v4

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment$onCreate$lambda$0$$inlined$getSharedViewModel$default$1;

    invoke-direct {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment$onCreate$lambda$0$$inlined$getSharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/m0;

    invoke-interface {p1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v3

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class p1, Lmyobfuscated/rv/z;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rv/z;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    :cond_3
    return-void
.end method

.method public final b2()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->B0:Z

    return-void
.end method

.method public final g1()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->E0:Lmyobfuscated/Mj/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->E0:Lmyobfuscated/Mj/a;

    :cond_1
    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->C0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->A0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "KEY_IS_FIRST_SELECT"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final r1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/a;->r1()V

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->B0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method
