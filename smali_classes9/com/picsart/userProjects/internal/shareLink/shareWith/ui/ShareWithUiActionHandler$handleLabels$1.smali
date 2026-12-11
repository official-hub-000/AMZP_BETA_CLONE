.class final Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Ye0/A;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Ye0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.shareLink.shareWith.ui.ShareWithUiActionHandler$handleLabels$1"
    f = "ShareWithUiActionHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $sendInvitationViewController:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$sendInvitationViewController:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$sendInvitationViewController:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ye0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->invoke(Lmyobfuscated/Ye0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ye0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ye0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ye0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/Ye0/z;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    check-cast v0, Lmyobfuscated/Ye0/z;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$sendInvitationViewController:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->b:Lmyobfuscated/Bb0/f;

    iget-boolean v3, v0, Lmyobfuscated/Ye0/z;->d:Z

    iget-object v4, v0, Lmyobfuscated/Ye0/z;->c:Lmyobfuscated/Bb0/e;

    iget-object v5, v0, Lmyobfuscated/Ye0/z;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->b:Lmyobfuscated/oc0/l;

    iget-object v2, v2, Lmyobfuscated/oc0/l;->g:Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->v:Lmyobfuscated/A20/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/A20/i;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Ye0/z;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    sget-object v2, Lmyobfuscated/Ze0/f;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1, v0, v5, v4}, Lmyobfuscated/Eg0/g;->l0(Lmyobfuscated/Bb0/f;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Bb0/e;)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "projectsCommonAnalyticsManager"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    check-cast p1, Lmyobfuscated/rc0/a;

    invoke-virtual {p1, v4}, Lmyobfuscated/rc0/a;->f(Lmyobfuscated/Bb0/e;)V

    goto/16 :goto_0

    :cond_3
    instance-of p1, v0, Lmyobfuscated/Ye0/v;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast v0, Lmyobfuscated/Ye0/v;

    iget-object v0, v0, Lmyobfuscated/Ye0/v;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of p1, v0, Lmyobfuscated/Ye0/x;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$SharingTypeSelector;

    iget-object v4, p1, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/Ye0/x;

    iget-object v0, v0, Lmyobfuscated/Ye0/x;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v5, "share_email_permission"

    invoke-direct {v3, v4, v0, p1, v5}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$SharingTypeSelector;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->b(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;)V

    goto :goto_0

    :cond_5
    instance-of p1, v0, Lmyobfuscated/Ye0/y;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;

    iget-object v4, p1, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/Ye0/y;

    iget-object v5, v0, Lmyobfuscated/Ye0/y;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v6, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v7, "copy_link_permission"

    iget-boolean v8, v0, Lmyobfuscated/Ye0/y;->b:Z

    invoke-direct/range {v3 .. v8}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->b(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;)V

    goto :goto_0

    :cond_6
    instance-of p1, v0, Lmyobfuscated/Ye0/w;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a:Lmyobfuscated/Ye0/G;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/ShareWithUiActionHandler$handleLabels$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p1, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    check-cast v0, Lmyobfuscated/Ye0/w;

    iget-object v8, v0, Lmyobfuscated/Ye0/w;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-object v5, v0, Lmyobfuscated/Ye0/w;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v9, v0, Lmyobfuscated/Ye0/w;->c:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/Ye0/w;->d:Ljava/lang/String;

    iget-boolean v11, v0, Lmyobfuscated/Ye0/w;->e:Z

    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    const-string v7, "invitation_actions"

    invoke-direct/range {v3 .. v11}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->b(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;)V

    :cond_7
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
