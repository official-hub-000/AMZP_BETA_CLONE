.class public final Lcom/vega/ailab/agent/skeleton/input/DefaultInputBoxManager;
.super Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/DefaultInputBoxManager$emptyInputData$1;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/input/DefaultInputBoxManager$emptyInputData$1;-><init>()V

    return-object v0
.end method

.method public final i()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/DefaultInputBoxManager$emptyInputData$1;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/input/DefaultInputBoxManager$emptyInputData$1;-><init>()V

    return-object v0
.end method

.method public final w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
