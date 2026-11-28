.class public final Lcom/vega/adapi/constant/AdLoadResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/constant/AdLoadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadStage;->c:Lcom/vega/adapi/constant/AdLoadStage;

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adapi/constant/AdLoadError;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0, p1}, Lcom/vega/adapi/constant/AdLoadError;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/16 p1, 0x12

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    return-object v1
.end method

.method public static b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    const/4 v5, 0x0

    const/16 p0, 0x16

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public static c()Lcom/vega/adapi/constant/AdLoadResult;
    .locals 7

    new-instance v0, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public static d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;
    .locals 4

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    const/4 v3, 0x0

    const/16 p2, 0xc

    move-object p0, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    return-object v0
.end method
