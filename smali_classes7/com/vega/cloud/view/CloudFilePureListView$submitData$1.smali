.class public final Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/view/CloudFilePureListView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->k()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1$1$1;

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1$1$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
