.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.cloud.BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2"
    f = "BaseCloudMaterialLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->N:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->x:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    if-nez v1, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->t:Landroid/view/View;

    if-nez v1, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->y:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->q:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v4, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;->r:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitData list size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :goto_3
    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v1

    sget-object v0, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v1

    sget-object v0, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_7

    :cond_8
    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-boolean v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->I:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->I:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
