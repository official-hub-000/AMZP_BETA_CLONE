.class public final Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.cloud.preview.view.CloudFileDeleteView$refreshVisibility$1$2"
    f = "CloudFileDeleteView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;ZLcom/vega/main/cloud/preview/view/CloudFileDeleteView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/utils/GroupRoleChecker;",
            "Z",
            "Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iput-boolean p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->r:Z

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->s:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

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

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-boolean v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->r:Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->s:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;-><init>(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;ZLcom/vega/main/cloud/preview/view/CloudFileDeleteView;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->r:Z

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->s:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;->s:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
