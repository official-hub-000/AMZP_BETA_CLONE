.class public final Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/repo/api/WorkspaceItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/repo/api/WorkspaceItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->p4()Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->p4()Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->m6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->W(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->g()V

    goto :goto_1
.end method
