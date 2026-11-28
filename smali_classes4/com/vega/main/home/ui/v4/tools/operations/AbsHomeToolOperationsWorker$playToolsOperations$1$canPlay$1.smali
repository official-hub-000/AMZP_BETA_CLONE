.class public final Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$playToolsOperations$1$canPlay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$playToolsOperations$1$canPlay$1;->e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "HomeToolOperationsHelper"

    const-string v0, "playOperations: send event"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$playToolsOperations$1$canPlay$1;->e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->b:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-object v0
.end method
