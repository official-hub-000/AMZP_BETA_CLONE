.class final Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Od0/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Od0/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.hook.link.RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2"
    f = "RealFileItemInvitationLinkManager.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $invitationId:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/hook/link/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/hook/link/a;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/hook/link/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/analytics/AnalyticParams;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->this$0:Lcom/picsart/userProjects/internal/hook/link/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$invitationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$touchPoint:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$fileId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->this$0:Lcom/picsart/userProjects/internal/hook/link/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$invitationId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$touchPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$fileId:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;-><init>(Lcom/picsart/userProjects/internal/hook/link/a;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Od0/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->this$0:Lcom/picsart/userProjects/internal/hook/link/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$invitationId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/userProjects/internal/hook/link/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/Od0/c;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jb0/k;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$touchPoint:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/Od0/c;-><init>(Lmyobfuscated/Jb0/k;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->this$0:Lcom/picsart/userProjects/internal/hook/link/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$fragment:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$fileId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/hook/link/RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2;->$touchPoint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    sget-object v9, Lmyobfuscated/Od0/a;->a:Lmyobfuscated/Od0/a;

    if-nez v4, :cond_4

    return-object v9

    :cond_4
    instance-of v4, p1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const-string v5, "getString(...)"

    if-eqz v4, :cond_c

    check-cast p1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;->getReason()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x0

    const v8, 0x7f140d97

    const-class v10, Lcom/picsart/userProjects/internal/files/popups/a;

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v4, "failure_invitation_accept_own_file"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lmyobfuscated/Od0/b;

    invoke-direct {p1, v2, v7, v3}, Lmyobfuscated/Od0/b;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    return-object p1

    :cond_7
    :goto_1
    invoke-static {v0, v1}, Lcom/picsart/userProjects/internal/hook/link/a;->d(Lcom/picsart/userProjects/internal/hook/link/a;Landroidx/fragment/app/Fragment;)V

    return-object v9

    :sswitch_1
    const-string v2, "failure_invitation_invalid"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    move-object v2, v5

    goto :goto_2

    :sswitch_2
    const-string v2, "failure_invitation_not_found"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v6, v0, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/popups/a;

    const v0, 0x7f140b44

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140b43

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v5

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;

    const-string v6, "file_not_found"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    invoke-virtual {p1, v1, v2}, Lcom/picsart/userProjects/internal/files/popups/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;)V

    return-object v9

    :sswitch_3
    move-object v2, v5

    const-string v3, "failure_unauthorized"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v6, v0, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/popups/a;

    const v0, 0x7f140b3f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140b4b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;

    const-string v6, "access_needed"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    invoke-virtual {p1, v1, v2}, Lcom/picsart/userProjects/internal/files/popups/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;)V

    return-object v9

    :cond_b
    :goto_3
    invoke-static {v0, v1}, Lcom/picsart/userProjects/internal/hook/link/a;->d(Lcom/picsart/userProjects/internal/hook/link/a;Landroidx/fragment/app/Fragment;)V

    return-object v9

    :cond_c
    move-object v2, v5

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_d

    const p1, 0x7f140a68

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-object v9

    :cond_d
    invoke-static {v0, v1}, Lcom/picsart/userProjects/internal/hook/link/a;->d(Lcom/picsart/userProjects/internal/hook/link/a;Landroidx/fragment/app/Fragment;)V

    return-object v9

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x40f41e77 -> :sswitch_3
        -0x585a7b -> :sswitch_2
        0x4ee26c26 -> :sswitch_1
        0x65b5431b -> :sswitch_0
    .end sparse-switch
.end method
