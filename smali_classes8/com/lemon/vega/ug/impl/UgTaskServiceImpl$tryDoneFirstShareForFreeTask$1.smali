.class public final Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;->g(Lcom/vega/core/data/SharePanelData;)V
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
.field public final synthetic e:Lcom/vega/core/data/SharePanelData;


# direct methods
.method public constructor <init>(Lcom/vega/core/data/SharePanelData;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1;->e:Lcom/vega/core/data/SharePanelData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    new-instance v2, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1;->e:Lcom/vega/core/data/SharePanelData;

    invoke-direct {v2, v0}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1;-><init>(Lcom/vega/core/data/SharePanelData;)V

    const/4 v1, 0x4

    const-string v0, "ug_task"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
