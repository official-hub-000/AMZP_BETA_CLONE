.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->a4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->a4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
