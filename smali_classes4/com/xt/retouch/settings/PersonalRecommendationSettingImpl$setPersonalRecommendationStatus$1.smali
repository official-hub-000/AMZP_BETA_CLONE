.class public final Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$setPersonalRecommendationStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->I7(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
