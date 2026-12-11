.class final Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.hook.RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1"
    f = "RealDriveFileItemHookManager.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $invitationId:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/hook/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/hook/a;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/hook/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/analytics/AnalyticParams;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->this$0:Lcom/picsart/userProjects/internal/hook/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$invitationId:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fileId:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$arguments:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->this$0:Lcom/picsart/userProjects/internal/hook/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$invitationId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fileId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$arguments:Landroid/os/Bundle;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;-><init>(Lcom/picsart/userProjects/internal/hook/a;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->this$0:Lcom/picsart/userProjects/internal/hook/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/hook/a;->c:Lcom/picsart/userProjects/internal/hook/link/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$touchPoint:Ljava/lang/String;

    const-string v1, "public_share"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string p1, "public_link"

    goto :goto_0

    :cond_2
    const-string v1, "private_share"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "email_invitation_link"

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/16 v4, 0x1e

    invoke-static {v1, p1, v3, v3, v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->this$0:Lcom/picsart/userProjects/internal/hook/a;

    iget-object v4, p1, Lcom/picsart/userProjects/internal/hook/a;->c:Lcom/picsart/userProjects/internal/hook/link/a;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$invitationId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fileId:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$touchPoint:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/userProjects/internal/hook/link/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lmyobfuscated/Od0/d;

    instance-of v0, p1, Lmyobfuscated/Od0/c;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->this$0:Lcom/picsart/userProjects/internal/hook/a;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/hook/a;->b:Lmyobfuscated/Pd0/a;

    iget-object v2, v10, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fragment:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmyobfuscated/Od0/c;

    iget-object v3, p1, Lmyobfuscated/Od0/c;->a:Lmyobfuscated/Jb0/k;

    iget-object v5, p1, Lmyobfuscated/Od0/c;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, p1, Lmyobfuscated/Od0/c;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v4, 0x1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/Mg/D;->E(Lmyobfuscated/Pd0/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;I)Lcom/picsart/userProjects/api/files/FileItem;

    goto :goto_4

    :cond_6
    instance-of v0, p1, Lmyobfuscated/Od0/b;

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->this$0:Lcom/picsart/userProjects/internal/hook/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/hook/a;->b:Lmyobfuscated/Pd0/a;

    iget-object v2, v10, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$fragment:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmyobfuscated/Od0/b;

    iget-object v3, p1, Lmyobfuscated/Od0/b;->a:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/Od0/b;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, p1, Lmyobfuscated/Od0/b;->c:Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/userProjects/internal/hook/RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1;->$arguments:Landroid/os/Bundle;

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->g(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    sget-object v0, Lmyobfuscated/Od0/a;->a:Lmyobfuscated/Od0/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
