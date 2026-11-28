.class public final Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$inputData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "Lcom/vega/ailab/agent/skeleton/input/InputData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "Lcom/vega/ailab/agent/skeleton/input/InputData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$inputData$2;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$inputData$2;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->i()Lcom/vega/ailab/agent/skeleton/input/InputData;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
