.class public final Lcom/lemon/vega/ug/api/IUgEmailGuideService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IUgEmailGuideService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/vega/ug/api/IUgEmailGuideService;ZLjava/lang/String;)Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "signup"

    invoke-interface {p0, v0, p2, p1, v1}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;

    move-result-object v0

    return-object v0
.end method
