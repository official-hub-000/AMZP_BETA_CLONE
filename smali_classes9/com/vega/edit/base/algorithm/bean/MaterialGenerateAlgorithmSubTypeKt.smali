.class public final Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;
    .locals 2

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    const-string v0, "aiImage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const-string v0, "AIGCGenerateTypeT2I"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->d:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    const-string v0, "aiVideo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "AIGCGenerateTypeI2V"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->e:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    const-string v0, "videoExtend"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
