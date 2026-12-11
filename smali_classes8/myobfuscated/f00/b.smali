.class public final synthetic Lmyobfuscated/f00/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f00/b;->a:I

    iput-object p1, p0, Lmyobfuscated/f00/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/f00/b;->a:I

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lmyobfuscated/f00/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/jI/i;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "profile_menu_params_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    return-object v6

    :pswitch_2
    check-cast v6, Lcom/picsart/studio/editor/tools/layers/LayersState;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-boolean v0, v6, Lcom/picsart/studio/editor/tools/layers/LayersState;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v6, Lmyobfuscated/iu/t;

    iget-object v0, v6, Lmyobfuscated/iu/t;->a:Ljava/lang/String;

    const-string v1, "%a"

    iget-object v2, v6, Lmyobfuscated/iu/t;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v6, Lmyobfuscated/iu/c;

    iget-object v0, v6, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/comments/impl/data/CommentType;->PHOTO:Lcom/picsart/comments/impl/data/CommentType;

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/comments/impl/data/CommentType;->STATIC:Lcom/picsart/comments/impl/data/CommentType;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lcom/picsart/comments/impl/data/CommentType;->TEXT:Lcom/picsart/comments/impl/data/CommentType;

    :goto_1
    return-object v0

    :pswitch_5
    check-cast v6, Lmyobfuscated/ib0/e;

    iget-object v0, v6, Lmyobfuscated/ib0/e;->a:Lmyobfuscated/KS/b;

    sget-object v1, Lmyobfuscated/ib0/e;->e:Lmyobfuscated/ib0/h;

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/ib0/h;

    const-string v3, "force_update_settings"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ib0/h;

    return-object v0

    :pswitch_6
    check-cast v6, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "comment_report_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Lcom/picsart/home/SocialFeedActivity;

    sget v0, Lcom/picsart/home/SocialFeedActivity;->i:I

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v0, v6}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/u/P0;

    invoke-direct {v1}, Lmyobfuscated/u/P0;-><init>()V

    const/16 v2, 0x11

    iput v2, v1, Lmyobfuscated/u/P0;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/sb/h;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-object v0

    :pswitch_8
    check-cast v6, Lcom/picsart/editor/tools/ui/shape/a;

    iget-object v0, v6, Lcom/picsart/editor/tools/ui/shape/a;->c:Lcom/picsart/masker/BrushFragment;

    new-instance v1, Lcom/picsart/editor/tools/ui/shape/ShapeChooserController$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;

    invoke-direct {v1, v0}, Lcom/picsart/editor/tools/ui/shape/ShapeChooserController$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v0, Lcom/picsart/editor/tools/ui/shape/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/tools/ui/shape/b;

    return-object v0

    :pswitch_9
    check-cast v6, Lcom/beautify/studio/impl/styles/core/face/a;

    iget-object v0, v6, Lcom/beautify/studio/impl/styles/core/face/a;->b:Lcom/picsart/detection/internal/b;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v0, v6, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    iget-object v2, v6, Lcom/beautify/studio/impl/facetransformation/presentation/b;->v:Lmyobfuscated/L6/f;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object v2, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, Lmyobfuscated/X6/b;

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v6, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v1, 0x7f0a126f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;

    invoke-static {v6}, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;->a(Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v6, v5, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v2

    :pswitch_e
    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v6, v5, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v2

    :pswitch_f
    check-cast v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment$Arguments;

    if-eqz v6, :cond_5

    iget-object v3, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment$Arguments;->c:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    :cond_5
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    invoke-static {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;->Y1(Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, Lmyobfuscated/Qk0/e;

    const-string v0, "resend"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast v6, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;

    invoke-virtual {v6}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->N1()Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v6, Lmyobfuscated/gN/d;

    iget-object v0, v6, Lmyobfuscated/gN/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object v0

    new-instance v6, Lcom/picsart/notifications/impl/service/a;

    iget-object v1, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/Au/b;

    iget-object v1, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lcom/picsart/notifications/impl/repo/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/notifications/impl/repo/b;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/zb0/c;

    const-class v2, Lmyobfuscated/qN/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/qN/a;

    new-instance v1, Lmyobfuscated/BM/i;

    invoke-direct {v1, v0, v5}, Lmyobfuscated/BM/i;-><init>(Lmyobfuscated/jm0/a;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/picsart/notifications/impl/service/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/notifications/impl/repo/b;Lmyobfuscated/zb0/c;Lmyobfuscated/qN/a;Lmyobfuscated/Ck0/g;)V

    return-object v6

    :pswitch_14
    check-cast v6, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;

    new-instance v0, Lmyobfuscated/eJ/b;

    new-instance v1, Lmyobfuscated/Uk/o;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iget-object v1, v6, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, v6, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->a:Lmyobfuscated/oc0/i;

    iget-object v3, v3, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-object v0

    :pswitch_15
    check-cast v6, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {v0, v6}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    return-object v2

    :pswitch_16
    check-cast v6, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->Companion:Lmyobfuscated/u20/e;

    iget-object v1, v6, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->e0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/u20/e;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->a:Lmyobfuscated/ef0/m;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ef0/l;

    iget-boolean v1, v1, Lmyobfuscated/ef0/l;->f:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ef0/l;

    iget-object v1, v1, Lmyobfuscated/ef0/l;->b:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/x;

    if-nez v1, :cond_6

    sget-object v1, Lmyobfuscated/ef0/g;->a:Lmyobfuscated/ef0/g;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :pswitch_18
    check-cast v6, Lcom/picsart/textreport/CommentReport;

    invoke-virtual {v6}, Lcom/picsart/textreport/CommentReport;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, Lmyobfuscated/fV/e;

    new-instance v0, Lmyobfuscated/gV/b;

    iget-object v1, v6, Lmyobfuscated/fV/e;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v6, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    iget-object v4, v6, Lmyobfuscated/fV/e;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/fV/b;

    invoke-virtual {v4}, Lmyobfuscated/fV/b;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v5, v6, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ST/b;

    iget-object v5, v5, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/fV/d;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/gV/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lmyobfuscated/fV/d;)V

    return-object v0

    :pswitch_1a
    check-cast v6, Lcom/picsart/social/auth/line/a;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    const-string v1, "channel_id_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    return-object v3

    :pswitch_1b
    check-cast v6, Lmyobfuscated/bM/q;

    iget-object v0, v6, Lmyobfuscated/bM/q;->c:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v3

    :goto_2
    const-string v1, "drawing"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, v3

    :goto_3
    const-string v2, "video_editor"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move v4, v5

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
