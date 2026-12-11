.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ye0/G;

.field public final b:Lmyobfuscated/Bb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ye0/G;Lmyobfuscated/Bb0/f;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->b:Lmyobfuscated/Bb0/f;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    const-string v2, "InvitationOptionsBottomSheet.RESULT_ARGS_KEY"

    if-lt p1, v0, :cond_0

    const-class p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    invoke-virtual {p2, v2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    if-nez p2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    :goto_0
    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    if-eqz p1, :cond_5

    iget-object p2, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;->b:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;->a:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$SharingTypeSelector;

    if-eqz v0, :cond_2

    new-instance p1, Lmyobfuscated/Ye0/k;

    invoke-static {p2}, Lmyobfuscated/Qe0/b;->a(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Ye0/k;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;

    if-eqz v0, :cond_3

    new-instance p1, Lmyobfuscated/Ye0/l;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Qe0/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    goto :goto_1

    :pswitch_1
    sget-object p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->EDITOR:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    goto :goto_1

    :pswitch_3
    sget-object p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    :goto_1
    new-instance v0, Lmyobfuscated/Ye0/C;

    invoke-direct {v0, p2}, Lmyobfuscated/Ye0/C;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    invoke-direct {p1, v0}, Lmyobfuscated/Ye0/l;-><init>(Lmyobfuscated/Ye0/C;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->f:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v2, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->j:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ze0/f;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    packed-switch p2, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_4
    new-instance v1, Lmyobfuscated/Ye0/r;

    invoke-direct {v1, v2}, Lmyobfuscated/Ye0/r;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    sget-object p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eq v0, p1, :cond_4

    new-instance v1, Lmyobfuscated/Ye0/t;

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Ye0/t;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    goto :goto_2

    :pswitch_6
    sget-object p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->EDITOR:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eq v0, p1, :cond_4

    new-instance v1, Lmyobfuscated/Ye0/t;

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Ye0/t;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    goto :goto_2

    :pswitch_7
    sget-object p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eq v0, p1, :cond_4

    new-instance v1, Lmyobfuscated/Ye0/t;

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Ye0/t;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    goto :goto_2

    :pswitch_8
    new-instance v1, Lmyobfuscated/Ye0/s;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->k:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1}, Lmyobfuscated/Ye0/s;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    :pswitch_9
    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static final b(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;

    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    invoke-virtual {p0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ye0/F;

    iget-boolean p0, p0, Lmyobfuscated/Ye0/F;->d:Z

    invoke-direct {v0, p2, p0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;-><init>(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;Z)V

    new-instance p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;

    invoke-direct {p0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "InvitationOptionsBottomSheet.Args"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "InvitationOptionsBottomSheet.TAG"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lmyobfuscated/Ck0/g;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ze0/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p1, Lkotlin/Pair;

    const-string p2, "SharedItemActions.ACTION_KEY"

    const-string v1, "SharedItemActions.ACTION_BACK"

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v0, "SharedItemActions.RESULT_KEY"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    sget-object p2, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-virtual {p1, p2}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;Lmyobfuscated/oc0/l;Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Ck0/g;)V
    .locals 6

    const-string v0, "editorActionsViewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    iget-object v1, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p3, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {p3, v3, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ye0/F;

    iget-boolean p3, p3, Lmyobfuscated/Ye0/F;->g:Z

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ye0/F;

    iget-object p3, p3, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    sget-object v1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->EDITOR:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    if-eq p3, v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ye0/F;

    iget-object p3, p3, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    sget-object v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->EDITOR_VIEW_MODE:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 p3, 0x1

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    iget-object p2, p2, Lmyobfuscated/oc0/l;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/E60/c;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/E60/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_2

    iget-object p1, v3, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    new-instance p2, Lmyobfuscated/Ze0/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v3, v4, p3}, Lmyobfuscated/Ze0/e;-><init>(Ljava/lang/Object;Lmyobfuscated/ih/e;Lmyobfuscated/Ck0/g;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Ue/b;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    const-string p4, "InvitationOptionsBottomSheet.RESULT_KEY"

    invoke-virtual {p1, p4, p2, p3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method
