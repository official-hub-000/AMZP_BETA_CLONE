.class final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;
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
    c = "com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1"
    f = "CloudProjectActionsSharedViewModel.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;",
            "Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iput v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1;->$analyticsParams:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->u4(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v0, p1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->E4(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)V

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->B4(Landroidx/fragment/app/Fragment;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
