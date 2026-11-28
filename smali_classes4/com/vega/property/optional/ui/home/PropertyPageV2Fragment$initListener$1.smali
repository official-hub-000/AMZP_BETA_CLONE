.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    const-string v1, "show"

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/property/report/PropertyV2ReportUtils;->a:Lcom/vega/property/report/PropertyV2ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/property/report/PropertyV2ReportUtils;->a(Ljava/lang/String;Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/report/PropertyV2ReportUtils;->a:Lcom/vega/property/report/PropertyV2ReportUtils;

    new-instance v2, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "nothing"

    const-string v8, "normal"

    const/4 v9, 0x0

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/property/report/PropertyV2ReportUtils;->a(Ljava/lang/String;Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    goto :goto_0
.end method
