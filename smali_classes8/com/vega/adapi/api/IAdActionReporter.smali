.class public interface abstract Lcom/vega/adapi/api/IAdActionReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Long;)V
.end method

.method public abstract b(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V
.end method
