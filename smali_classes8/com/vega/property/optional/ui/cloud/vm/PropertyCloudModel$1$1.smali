.class public final Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1$1;->a:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pChannel collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/cloud/intent/PropertyCloudIntent$Refresh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1$1;->a:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    invoke-virtual {v0, v1, v1}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->n6(ZZ)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/property/optional/ui/cloud/intent/PropertyCloudIntent$LoadMore;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1$1;->a:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->n6(ZZ)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/property/optional/ui/cloud/intent/PropertyCloudIntent$Recover;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$1$1;->a:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    invoke-virtual {v0, v1, v1}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->n6(ZZ)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
