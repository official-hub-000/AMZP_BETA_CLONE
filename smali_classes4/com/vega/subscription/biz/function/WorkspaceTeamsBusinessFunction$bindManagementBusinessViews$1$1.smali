.class public final Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;->f:Ljava/lang/String;

    const-string v2, "teams_space_info"

    const/16 v1, 0x8

    const-string v0, "teams_space_upgrade"

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1$1;

    invoke-virtual {v5, v4, v0}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->r4(Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
