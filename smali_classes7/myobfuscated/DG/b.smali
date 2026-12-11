.class public final Lmyobfuscated/DG/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DG/b;->a:I

    iput-object p1, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/DG/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0512

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/CJ/c;

    invoke-direct {v1, v0}, Lmyobfuscated/CJ/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/M;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lcom/facebook/internal/M;->p(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d002d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/xA/a;

    invoke-direct {v1, v0, v0}, Lmyobfuscated/xA/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/SocialFeedActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/cR/a;->a(Landroid/view/LayoutInflater;)Lmyobfuscated/cR/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/spaces/impl/presenter/spacespage/SpacesMiniappActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0565

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    new-instance v1, Lmyobfuscated/TU/b;

    invoke-direct {v1, v0}, Lmyobfuscated/TU/b;-><init>(Landroidx/fragment/app/FragmentContainerView;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    iget-object v0, v0, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->B0:Lmyobfuscated/e2/h0;

    invoke-virtual {v0}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->y4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->z4()V

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/g;

    iget-object v1, v0, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, v0, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d01ae

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0064

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v5, :cond_6

    const v1, 0x7f0a00f4

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_6

    const v1, 0x7f0a0166

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    if-eqz v7, :cond_6

    const v1, 0x7f0a016d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    const v1, 0x7f0a06cb

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    if-eqz v9, :cond_6

    const v1, 0x7f0a07c8

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_6

    const v1, 0x7f0a080b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v10, :cond_6

    const v1, 0x7f0a090f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v11, :cond_6

    const v1, 0x7f0a0bd4

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_6

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a1153

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    new-instance v3, Lmyobfuscated/vz/d;

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/vz/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;Landroid/view/View;Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;Lcom/ds/picsart/view/button/PicsartInlineButton;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/collections/CreateCollectionActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d00ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0127

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_7

    const v1, 0x7f0a131d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_7

    new-instance v1, Lmyobfuscated/cR/c;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/cR/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;)V

    return-object v1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0041

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0b36

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/xA/c;

    invoke-direct {v1, v0, v2, v0}, Lmyobfuscated/xA/c;-><init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/X0;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/Y0;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/O0;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/i;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0033

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0163

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_9

    const v1, 0x7f0a0176

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_9

    const v1, 0x7f0a0354

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_9

    const v1, 0x7f0a0432

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v2, :cond_9

    const v1, 0x7f0a04ae

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_9

    const v1, 0x7f0a062f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_9

    const v1, 0x7f0a0640

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/studio/views/PicsartProgressOverlay;

    if-eqz v10, :cond_9

    const v1, 0x7f0a0c6f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v11, :cond_9

    const v1, 0x7f0a1354

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_9

    new-instance v3, Lmyobfuscated/YA/a;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/YA/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/studio/views/PicsartProgressOverlay;Lcom/ds/picsart/view/button/PicsartButton;)V

    return-object v3

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0035

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a020b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_a

    const v1, 0x7f0a0241

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_a

    const v1, 0x7f0a029a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_a

    const v1, 0x7f0a064b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v8, :cond_a

    const v1, 0x7f0a0679

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    if-eqz v9, :cond_a

    const v1, 0x7f0a067a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v10, :cond_a

    const v1, 0x7f0a0794

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_a

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a156c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_a

    new-instance v3, Lmyobfuscated/YA/c;

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/YA/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    return-object v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0034

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0128

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    const-string v3, "Missing required view with ID: "

    if-eqz v2, :cond_c

    const v1, 0x7f0a0163

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_c

    const v1, 0x7f0a0432

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v2, :cond_c

    const v1, 0x7f0a046d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x7f0a046a

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_b

    const v1, 0x7f0a046b

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_b

    const v1, 0x7f0a046c

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_b

    const v1, 0x7f0a046e

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v12, :cond_b

    new-instance v7, Lmyobfuscated/YA/d;

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/YA/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/button/PicsartButton;)V

    const v1, 0x7f0a04e0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_c

    const v1, 0x7f0a0623

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_c

    const v1, 0x7f0a0631

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_c

    const v1, 0x7f0a0640

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/studio/views/PicsartProgressOverlay;

    if-eqz v10, :cond_c

    const v1, 0x7f0a0b79

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_c

    const v1, 0x7f0a114b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_c

    new-instance v4, Lmyobfuscated/YA/b;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/YA/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/YA/d;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/studio/views/PicsartProgressOverlay;Landroid/widget/FrameLayout;)V

    return-object v4

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/simplefeed/SimpleFeedActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/cR/a;->a(Landroid/view/LayoutInflater;)Lmyobfuscated/cR/a;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0024

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0b36

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v2, :cond_d

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/IB/a;

    invoke-direct {v1, v0, v2, v0}, Lmyobfuscated/IB/a;-><init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/cancellationminiapp/SubscriptionCancellationMiniAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0064

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/K70/a;

    invoke-direct {v1, v0, v0}, Lmyobfuscated/K70/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0037

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00df

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    const v1, 0x7f0a04ae

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v6, :cond_f

    const v1, 0x7f0a07fb

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;

    if-eqz v7, :cond_f

    const v1, 0x7f0a08ef

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_f

    const v1, 0x7f0a1370

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    if-eqz v9, :cond_f

    const v1, 0x7f0a1390

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v10, :cond_f

    new-instance v3, Lmyobfuscated/xA/b;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/xA/b;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;Landroid/widget/FrameLayout;Lcom/picsart/editor/base/transition/TransitionAnimatorView;Landroidx/fragment/app/FragmentContainerView;)V

    return-object v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/DG/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0045

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04c5

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_10

    const v1, 0x7f0a0b36

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v3, :cond_10

    new-instance v1, Lmyobfuscated/oG/a;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/oG/a;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;)V

    return-object v1

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method
