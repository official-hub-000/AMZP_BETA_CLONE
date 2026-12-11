.class public final synthetic Lmyobfuscated/GG/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GG/f;->a:I

    iput-object p1, p0, Lmyobfuscated/GG/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/OR/h;Lcom/picsart/pinterest/r;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lmyobfuscated/GG/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/GG/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/GG/f;->a:I

    const/4 v1, -0x1

    const v2, 0x7f140ed7

    const/4 v3, 0x4

    const-string v4, "getString(...)"

    const/4 v5, 0x2

    const/16 v6, 0x8

    const-string v7, "$this$CascadeDrawable"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, p0, Lmyobfuscated/GG/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v12, Landroidx/room/d;

    check-cast p1, Lmyobfuscated/L3/c;

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, p1}, Landroidx/room/d;->g(Lmyobfuscated/L3/c;)Lmyobfuscated/U3/e;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v12, Lmyobfuscated/L3/t;

    check-cast p1, Lmyobfuscated/U3/a;

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v12, Lmyobfuscated/L3/t;->h:Ljava/lang/Object;

    return-object v11

    :pswitch_1
    check-cast v12, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;

    check-cast p1, Lcom/picsart/chooser/media/OverlayButtonType;

    const-string v0, "buttonType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->I0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    check-cast v12, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v12}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Y1()Lmyobfuscated/YA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/e;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v11

    :pswitch_3
    check-cast v12, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-virtual {v12}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/a;->g:Lcom/picsart/studio/views/PicsartProgressOverlay;

    const-string v1, "drawingProjectLoading"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move v6, v10

    :cond_0
    invoke-virtual {v0, v6}, Lcom/picsart/studio/views/PicsartProgressOverlay;->setVisibility(I)V

    return-object v11

    :pswitch_4
    check-cast v12, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    iget-object v0, v12, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->h0:Lmyobfuscated/Ck0/g;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1401ec

    invoke-virtual {v12, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a0e3c

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-ne p1, v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    :goto_0
    return-object v11

    :pswitch_5
    check-cast v12, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->B:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v12, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->u:Lmyobfuscated/oc0/i;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-object v11

    :pswitch_6
    check-cast v12, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v0, "behaviour"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->N1()Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    move-result-object v1

    invoke-virtual {v0, v12, v1, p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    return-object v11

    :pswitch_7
    check-cast v12, Lcom/picsart/chooser/media/topitems/TopItemsFragment;

    check-cast p1, Ljava/util/List;

    iget-object v0, v12, Lcom/picsart/chooser/media/topitems/TopItemsFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jq/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v8}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v11

    :pswitch_8
    check-cast v12, Lmyobfuscated/Jq/a;

    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v12, Lmyobfuscated/Jq/a;->e:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    return-object v11

    :pswitch_9
    check-cast v12, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;

    check-cast p1, Lmyobfuscated/Ti0/a;

    sget-object v0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->o0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->a(Lmyobfuscated/Ei0/d;)V

    iget-boolean v0, v12, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    return-object v11

    :pswitch_a
    check-cast v12, Lcom/picsart/pinterest/r;

    check-cast p1, Lmyobfuscated/JQ/a;

    if-eqz p1, :cond_b

    iget-boolean v0, p1, Lmyobfuscated/JQ/a;->b:Z

    iget-object v1, v12, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/j;

    iget-object v7, v2, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v2, v2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, p1, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    sget-object v8, Lmyobfuscated/JQ/Y;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v9, :cond_9

    if-eq v7, v5, :cond_8

    const/4 v5, 0x3

    if-eq v7, v5, :cond_8

    if-eq v7, v3, :cond_7

    const/4 v3, 0x5

    if-ne v7, v3, :cond_6

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f14063d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f1406a8

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v3, ""

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140e59

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, p1, v12}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v8, v1

    :cond_a
    if-nez v8, :cond_c

    :cond_b
    iget-object p1, v12, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object v0, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {v0, v10}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-object v11

    :pswitch_b
    check-cast v12, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;

    check-cast p1, Lmyobfuscated/h/x;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;->O1()Lmyobfuscated/SG/p;

    move-result-object p1

    new-instance v0, Lmyobfuscated/SG/e;

    invoke-direct {v0, v10}, Lmyobfuscated/SG/e;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v11

    :pswitch_c
    check-cast v12, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {v12, v8, p1}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast v12, Lmyobfuscated/I/e;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v12, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/d0;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Canceled"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Lmyobfuscated/NW/e;->t0:Lmyobfuscated/NW/i;

    invoke-virtual {p1}, Lmyobfuscated/NW/i;->dismiss()V

    goto :goto_3

    :cond_d
    iget-object p1, v0, Lmyobfuscated/NW/e;->t0:Lmyobfuscated/NW/i;

    invoke-virtual {p1}, Lmyobfuscated/NW/i;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, v0, Lmyobfuscated/J30/d0;->x0:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    :goto_3
    return-object v11

    :pswitch_e
    check-cast v12, Lmyobfuscated/J30/d0;

    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_12

    invoke-virtual {v12}, Lmyobfuscated/J30/d0;->Y1()V

    goto :goto_4

    :cond_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-object v11

    :pswitch_f
    check-cast v12, Lmyobfuscated/I/e;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v12, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/g;

    iput-boolean v10, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->a1:Z

    iget-object v4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->n0:Lmyobfuscated/xb0/a;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->c:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->d:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->e:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    iput-object v8, v4, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_13
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v4}, Lmyobfuscated/NW/i;->dismiss()V

    instance-of v4, p1, Lcom/picsart/model/exception/SocialinApiException;

    if-eqz v4, :cond_17

    check-cast p1, Lcom/picsart/model/exception/SocialinApiException;

    invoke-virtual {p1}, Lcom/picsart/model/exception/SocialinApiException;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v4, "username_already_exist"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_6

    :cond_14
    move v1, v5

    goto :goto_6

    :sswitch_1
    const-string v4, "restricted_word_error"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_6

    :cond_15
    move v1, v9

    goto :goto_6

    :sswitch_2
    const-string v4, "user_not_found"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_6

    :cond_16
    move v1, v10

    :goto_6
    const-string p1, "status_message"

    const-string v4, "name"

    const-string v5, "username"

    packed-switch v1, :pswitch_data_1

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S50/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/S50/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/S50/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_10
    iput-boolean v9, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->b1:Z

    iget-object p1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Q0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v3}, Lmyobfuscated/S50/c;->u(Lmyobfuscated/S50/c;Ljava/lang/CharSequence;I)Z

    goto :goto_7

    :pswitch_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :pswitch_12
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/S50/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/S50/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/S50/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_7
    return-object v11

    :pswitch_13
    check-cast v12, Lcom/picsart/studio/picsart/profile/fragment/g;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v12, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    invoke-virtual {v0, p1}, Lcom/picsart/profile/i;->p4(Ljava/lang/String;)V

    iget-object p1, v12, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {p1}, Lmyobfuscated/NW/i;->show()V

    return-object v11

    :pswitch_14
    check-cast v12, Lmyobfuscated/J30/h;

    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_18

    iget-object p1, v12, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v0, Lcom/picsart/collections/CollectionSaveParams;

    iget-object v1, v12, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v10, v1, v2}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-static {v12, p1, v0}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    return-object v11

    :pswitch_15
    check-cast v12, Lmyobfuscated/J30/e;

    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_19

    iget-object p1, v12, Lmyobfuscated/J30/e;->w0:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_1a

    iget-object p1, v12, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v0, Lcom/picsart/collections/CollectionSaveParams;

    iget-object v1, v12, Lmyobfuscated/J30/e;->w0:Lcom/picsart/image/ImageItem;

    iget v2, v1, Lcom/picsart/image/ImageItem;->k0:I

    iget-object v3, v12, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-static {v12, p1, v0}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    iput-object v8, v12, Lmyobfuscated/J30/e;->w0:Lcom/picsart/image/ImageItem;

    goto :goto_9

    :cond_19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    :goto_9
    return-object v11

    :pswitch_16
    check-cast v12, Lmyobfuscated/Al/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/ll/b;

    iget-object v2, v12, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v2}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v2

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/ll/b;-><init>(IJ)V

    return-object p1

    :pswitch_17
    check-cast v12, Lcom/picsart/analytics/b;

    check-cast p1, Lmyobfuscated/Ik/l;

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/analytics/b;->b()Lcom/picsart/analytics/c;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    if-eqz v0, :cond_1b

    invoke-interface {v0, p1}, Lmyobfuscated/tl/g;->A(Lmyobfuscated/Ik/l;)V

    :cond_1b
    return-object v11

    :pswitch_18
    check-cast v12, Lmyobfuscated/YA/h;

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    iget-object v0, v12, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->setPatternBitmap(Landroid/graphics/Bitmap;)V

    return-object v11

    :pswitch_19
    check-cast v12, Lmyobfuscated/Ib/c;

    check-cast p1, Lmyobfuscated/Ti0/a;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    invoke-virtual {v12}, Lmyobfuscated/Ib/c;->getStatus()Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ib/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v9, :cond_1c

    if-eq v1, v5, :cond_1c

    invoke-static {v0}, Lmyobfuscated/Fs/b;->n(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;)Lmyobfuscated/Ei0/g;

    move-result-object v0

    goto :goto_a

    :cond_1c
    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    :goto_a
    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v11

    :pswitch_1a
    check-cast v12, Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    check-cast p1, Lmyobfuscated/Ti0/a;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->a(Lmyobfuscated/Ei0/d;)V

    return-object v11

    :pswitch_1b
    check-cast v12, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    if-eqz v0, :cond_1d

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lmyobfuscated/uz/d;->b(Z)V

    :cond_1d
    return-object v11

    :pswitch_1c
    check-cast v12, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v0

    if-nez p1, :cond_1e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_b

    :cond_1e
    move-object v2, p1

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "list"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v3, v0, Lmyobfuscated/j10/a;->e:Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lmyobfuscated/j10/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->w2()V

    iget-object v0, v12, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tq/b;

    invoke-interface {v2}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_d

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_20
    move v10, v1

    :goto_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v10, v1, :cond_21

    goto :goto_e

    :cond_21
    move-object p1, v8

    :goto_e
    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v0

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tq/b;

    if-eqz p1, :cond_22

    invoke-interface {p1}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v8

    :cond_22
    invoke-static {v0, v8}, Lmyobfuscated/j10/a;->h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V

    :cond_23
    return-object v11

    :pswitch_1d
    check-cast v12, Lmyobfuscated/Oi/j;

    check-cast p1, Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v12}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast v12, Lcom/ds/picsart/view/chip/PicsartChip;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    goto :goto_f

    :cond_24
    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    :goto_f
    invoke-virtual {v12, p1}, Lcom/ds/cascade/molecules/chip/a;->h(Lcom/tokens/stroke/StrokeWidth;)V

    invoke-virtual {v12}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object p1

    invoke-virtual {v12}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v12, p1}, Lcom/ds/cascade/molecules/chip/a;->j(Landroid/content/res/ColorStateList;)V

    return-object v11

    :pswitch_1f
    check-cast v12, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    check-cast p1, Lmyobfuscated/Ti0/a;

    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x424d205e -> :sswitch_2
        -0x3ab7dd09 -> :sswitch_1
        0x2b9608a7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_10
    .end packed-switch
.end method
