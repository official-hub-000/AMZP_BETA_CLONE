.class public final Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->X6(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGeneratesStart;->a:Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGeneratesStart;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
