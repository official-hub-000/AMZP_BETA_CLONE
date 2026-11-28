.class public final Lcom/vega/cloud/upload/model/PkgMetaDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    :cond_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
