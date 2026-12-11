.class public final Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

.field public final b:Lcom/picsart/userProjects/internal/contentItemPreview/b;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

.field public final e:Lmyobfuscated/K70/h;

.field public final f:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Lcom/picsart/userProjects/internal/contentItemPreview/b;Lmyobfuscated/Ck0/g;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/K70/h;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemPreviewSharedViewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->b:Lcom/picsart/userProjects/internal/contentItemPreview/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->c:Lmyobfuscated/Ck0/g;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    new-instance p1, Lcom/facebook/internal/M;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lcom/facebook/internal/M;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->f:Lcom/facebook/internal/M;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "InvitationOptionsBottomSheet.RESULT_ARGS_KEY"

    if-lt p2, v0, :cond_0

    const-class p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    instance-of p3, p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    if-nez p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    :goto_0
    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    if-eqz p2, :cond_2

    iget-object p3, p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;->a:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    instance-of p3, p3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;

    if-eqz p3, :cond_2

    iget-object p2, p2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;->b:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    sget-object p3, Lmyobfuscated/Pc0/a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p2, Lcom/picsart/userProjects/api/menu/OptionType;->REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->b(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Lcom/picsart/userProjects/api/menu/OptionType;)V

    return-void

    :pswitch_1
    sget-object p2, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->b(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Lcom/picsart/userProjects/api/menu/OptionType;)V

    :cond_2
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final b(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Lcom/picsart/userProjects/api/menu/OptionType;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/contentItemPreview/a;->r4(Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    const-string v1, "default"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, p2, v2, v3, v1}, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    aput-object p2, v0, v3

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->O1()V

    return-void
.end method

.method public final c(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    iget-object v3, v2, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v2, Lmyobfuscated/K70/h;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, v2, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v2, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v2, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v2, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v2, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v9, Landroid/view/ViewStub;

    iget-object v10, v2, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_0

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-string v12, "No MarginLayoutParams found"

    if-eqz v11, :cond_20

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_1

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1f

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_2

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_1e

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_3

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_1d

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_4

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_1c

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_5

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_1b

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_6

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_1a

    new-instance v15, Lmyobfuscated/Pc/a;

    invoke-direct {v15, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v15, v13}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v15}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v2, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v13, Lmyobfuscated/Pc/b;

    invoke-direct {v13, v11}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v11}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13, v11}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v11}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/b;->c()V

    iget-object v11, v2, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_7

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_19

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v13}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v14}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->b:Lcom/picsart/userProjects/internal/contentItemPreview/b;

    iget-object v12, v11, Lcom/picsart/userProjects/internal/contentItemPreview/b;->e:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object v13, v11, Lcom/picsart/userProjects/internal/contentItemPreview/b;->e:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object v14, v12, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->c:Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v15, "getContext(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v14

    iget-wide v14, v12, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v14, v12, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->f:Ljava/util/Date;

    iget-object v12, v12, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    sget-object v15, Lmyobfuscated/Pc0/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    packed-switch v12, :pswitch_data_0

    const/16 v21, 0x0

    goto :goto_9

    :pswitch_0
    const-string v12, "Audio"

    :goto_8
    move-object/from16 v21, v12

    goto :goto_9

    :pswitch_1
    const-string v12, "Video"

    goto :goto_8

    :pswitch_2
    const-string v12, "Font"

    goto :goto_8

    :pswitch_3
    const-string v12, "Sticker"

    goto :goto_8

    :pswitch_4
    const-string v12, "Photo"

    goto :goto_8

    :pswitch_5
    const-string v12, "Template"

    goto :goto_8

    :pswitch_6
    const-string v12, "Project"

    goto :goto_8

    :goto_9
    const/16 v22, 0x4

    iget-object v12, v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->f:Lcom/facebook/internal/M;

    const/16 v19, 0x0

    move-object/from16 v16, v12

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v22}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    sget-object v14, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_8

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    new-instance v7, Lmyobfuscated/Gd/d;

    invoke-direct {v7}, Lmyobfuscated/Gd/d;-><init>()V

    sget-object v12, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v12, v12, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v12, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12}, Lmyobfuscated/Ei0/g;->c()I

    move-result v12

    invoke-virtual {v7, v12}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object v12, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object v12, v7, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    sget-object v12, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v12}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v12

    invoke-virtual {v7, v12}, Lmyobfuscated/Gd/d;->l(F)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iget-object v5, v11, Lcom/picsart/userProjects/internal/contentItemPreview/b;->f:Lkotlinx/coroutines/flow/L;

    new-instance v7, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v12}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lmyobfuscated/Gk0/b;)V

    new-instance v12, Lmyobfuscated/dq/a;

    const/4 v14, 0x7

    invoke-direct {v12, v14, v5, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_a

    :cond_8
    instance-of v4, v12, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    if-eqz v4, :cond_18

    const/16 v4, 0x8

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v4, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    iget v5, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->k:F

    iget-object v7, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->i:Ljava/lang/String;

    sget-object v12, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->FOLDER:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    const-string v14, "Missing required view with ID: "

    const-string v15, "previewContainer"

    move-object/from16 v19, v3

    if-eq v4, v12, :cond_9

    sget-object v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->FONT:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-ne v4, v3, :cond_a

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_a
    sget-object v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->VIDEO:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-ne v4, v3, :cond_c

    const v3, 0x7f0d05df

    invoke-virtual {v9, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v3, Lmyobfuscated/Cf0/o;

    invoke-direct {v3, v7}, Lmyobfuscated/Cf0/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a0dd3

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v8, :cond_b

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v7, Lmyobfuscated/cR/j;

    const/16 v9, 0xe

    invoke-direct {v7, v4, v8, v4, v9}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v4}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    new-instance v4, Lmyobfuscated/Cf0/m;

    iget-object v9, v2, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v2, v2, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v4, v9, v2, v5}, Lmyobfuscated/Cf0/m;-><init>(IIF)V

    new-instance v2, Lmyobfuscated/Cf0/a;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/Cf0/m;Lmyobfuscated/Cf0/p;)V

    const v3, 0x3f333333    # 0.7f

    iget v4, v4, Lmyobfuscated/Cf0/m;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v4, v7, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    const-string v5, "previewContainer"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Cf0/r;->X(Landroid/widget/FrameLayout;F)V

    iget-object v2, v7, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/ui/PlayerView;

    new-instance v4, Lmyobfuscated/Bi0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Bi0/b;-><init>(F)V

    invoke-static {v2, v4}, Lmyobfuscated/bd/s;->s0(Landroid/view/View;Lmyobfuscated/Bi0/b;)V

    new-instance v3, Lmyobfuscated/Cf0/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v3, Lmyobfuscated/Cf0/t;

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R20:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    sget-object v7, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    sget-object v9, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-direct {v3, v4, v5, v7, v9}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShowNextButton(Z)V

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShowPreviousButton(Z)V

    invoke-static {v2}, Lmyobfuscated/Cf0/r;->V(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    invoke-virtual {v0, v8}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->d(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    :goto_b
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f0a0dd3

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    sget-object v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->AUDIO:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-ne v4, v3, :cond_11

    const v3, 0x7f0d0080

    invoke-virtual {v9, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v3, Lmyobfuscated/Cf0/n;

    iget-object v4, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->j:Ljava/lang/String;

    invoke-direct {v3, v7, v4}, Lmyobfuscated/Cf0/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a09a7

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v21, :cond_10

    const v8, 0x7f0a0dd3

    invoke-static {v8, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v22, :cond_f

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/FrameLayout;

    new-instance v19, Lmyobfuscated/Vm/s;

    const/16 v24, 0x12

    move-object/from16 v23, v20

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    move-object/from16 v8, v19

    move-object/from16 v4, v20

    move-object/from16 v7, v22

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v4}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    new-instance v4, Lmyobfuscated/Cf0/m;

    iget-object v9, v2, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v2, v2, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v4, v9, v2, v5}, Lmyobfuscated/Cf0/m;-><init>(IIF)V

    new-instance v2, Lmyobfuscated/Cf0/a;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/Cf0/m;Lmyobfuscated/Cf0/p;)V

    const v5, 0x3f333333    # 0.7f

    iget v4, v4, Lmyobfuscated/Cf0/m;->c:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v8, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    const-string v9, "previewContainer"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Cf0/r;->X(Landroid/widget/FrameLayout;F)V

    iget-object v2, v8, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/exoplayer2/ui/PlayerView;

    sget-object v4, Lmyobfuscated/Bi0/a;->b:Lmyobfuscated/Bi0/a;

    invoke-static {v2, v4}, Lmyobfuscated/bd/s;->s0(Landroid/view/View;Lmyobfuscated/Bi0/b;)V

    new-instance v4, Lmyobfuscated/Cf0/q;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShowNextButton(Z)V

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShowPreviousButton(Z)V

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    iget-object v9, v8, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Gd/a;

    iget-object v8, v8, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v14, "getContext(...)"

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/tokens/radius/CornerRadius;->R20:Lcom/tokens/radius/CornerRadius;

    const/16 v15, 0x1e

    invoke-static {v8, v14, v5, v5, v15}, Lmyobfuscated/Eg0/g;->J(Landroid/content/Context;Lcom/tokens/radius/CornerRadius;III)Lmyobfuscated/Cf0/l;

    move-result-object v5

    invoke-virtual {v10, v5, v4}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    invoke-virtual {v14}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v9}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    sget-object v5, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v3, v3, Lmyobfuscated/Cf0/n;->b:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v9, v3, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_e
    :goto_c
    invoke-static {v2}, Lmyobfuscated/Cf0/r;->V(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    invoke-virtual {v0, v7}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->d(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    goto/16 :goto_b

    :cond_f
    const v15, 0x7f0a0dd3

    goto :goto_d

    :cond_10
    move v15, v7

    :goto_d
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    const v2, 0x7f0d0321

    invoke-virtual {v9, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/cR/j;->b(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v9}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v10, Lmyobfuscated/n1/f;

    const/4 v14, 0x0

    invoke-direct {v10, v14, v14}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v14, v10, Lmyobfuscated/n1/f;->t:I

    iput v14, v10, Lmyobfuscated/n1/f;->v:I

    iput v4, v10, Lmyobfuscated/n1/f;->k:I

    iput v8, v10, Lmyobfuscated/n1/f;->i:I

    const v4, 0x3fa66666    # 1.3f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v5}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080bc1

    invoke-static {v3, v4}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    new-instance v5, Lmyobfuscated/Fd/b;

    const/16 v8, 0x1f4

    invoke-direct {v5, v3, v8}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v3, 0x3

    invoke-virtual {v4, v5, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    new-instance v4, Lmyobfuscated/Gd/d;

    invoke-direct {v4}, Lmyobfuscated/Gd/d;-><init>()V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object v5, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object v5, v4, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/d;->l(F)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v3, v7, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto/16 :goto_b

    :goto_e
    const v2, 0x7f0d030b

    invoke-virtual {v9, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0dd3

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_17

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v9}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    new-instance v3, Lmyobfuscated/n1/f;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v14}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v14, v3, Lmyobfuscated/n1/f;->t:I

    iput v14, v3, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v3, Lmyobfuscated/n1/f;->k:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v3, Lmyobfuscated/n1/f;->j:I

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    sget-object v5, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-direct {v3, v5}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    sget-object v5, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->FONT:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-ne v3, v5, :cond_12

    const v3, 0x7f0807bb

    goto :goto_f

    :cond_12
    const v3, 0x7f0807b3

    :goto_f
    invoke-static {v2, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v3, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_10

    :cond_13
    move-object v2, v7

    :goto_10
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_11
    iget-object v2, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-eq v2, v12, :cond_14

    sget-object v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->FONT:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-eq v2, v3, :cond_14

    const/4 v15, 0x1

    goto :goto_12

    :cond_14
    move v15, v14

    :goto_12
    iget-object v2, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    instance-of v2, v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    if-nez v2, :cond_15

    if-nez v15, :cond_16

    iget-object v2, v13, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->h:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v11, Lcom/picsart/userProjects/internal/contentItemPreview/b;->d:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    const/16 v4, 0x8

    goto :goto_13

    :cond_16
    new-instance v2, Lmyobfuscated/Ih0/E;

    invoke-direct {v2, v0, v1, v15, v13}, Lmyobfuscated/Ih0/E;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;ZLcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :goto_13
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/facebook/login/k;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v0, v1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "InvitationOptionsBottomSheet.RESULT_KEY"

    invoke-virtual {v2, v1, v3, v4}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f0a0dd3

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nc0/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmyobfuscated/a2/a0;

    iget-object v2, v0, Lmyobfuscated/Nc0/b;->e:Lmyobfuscated/Ee0/j;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v3, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/Nc0/b;->e:Lmyobfuscated/Ee0/j;

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Nc0/b;->c:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v2, Lmyobfuscated/Ee0/j;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lmyobfuscated/Nc0/b;->e:Lmyobfuscated/Ee0/j;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method
