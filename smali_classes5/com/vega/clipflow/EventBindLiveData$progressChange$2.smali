.class public final Lcom/vega/clipflow/EventBindLiveData$progressChange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/EventBindLiveData;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/EventBindLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/EventBindLiveData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/EventBindLiveData$progressChange$2;->e:Lcom/vega/clipflow/EventBindLiveData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v0, p0, Lcom/vega/clipflow/EventBindLiveData$progressChange$2;->e:Lcom/vega/clipflow/EventBindLiveData;

    iget-object v2, v0, Lcom/vega/clipflow/EventBindLiveData;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/clipflow/EventBindLiveData$progressChange$2$1$1;

    invoke-direct {v1, v3}, Lcom/vega/clipflow/EventBindLiveData$progressChange$2$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/vega/clipflow/EventBindLiveData$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/EventBindLiveData$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method
