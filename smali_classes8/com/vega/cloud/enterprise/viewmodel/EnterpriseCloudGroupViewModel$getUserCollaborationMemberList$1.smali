.class public final Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->o6(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.enterprise.viewmodel.EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1"
    f = "EnterpriseCloudGroupViewModel.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->t:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->t:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->t:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->t:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->a:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
