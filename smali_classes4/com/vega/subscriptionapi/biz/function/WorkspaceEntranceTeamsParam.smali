.class public final Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;
.super Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;->d:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
