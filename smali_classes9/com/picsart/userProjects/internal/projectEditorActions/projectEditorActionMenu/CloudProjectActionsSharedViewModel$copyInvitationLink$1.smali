.class final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;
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
    c = "com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionsSharedViewModel$copyInvitationLink$1"
    f = "CloudProjectActionsSharedViewModel.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;",
            "Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fileId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fileId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object p1, p1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Me0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fileId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-static {v3}, Lmyobfuscated/Bf0/h;->b(Lcom/picsart/userProjects/api/analytics/ItemType;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iput v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Me0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fileId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v0, v1, v2}, Lmyobfuscated/K9/q;->G(Lmyobfuscated/Me0/a;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    new-instance v0, Lmyobfuscated/MM/b;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->f:Lmyobfuscated/u3/g0;

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyInvitationLink$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/MM/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
