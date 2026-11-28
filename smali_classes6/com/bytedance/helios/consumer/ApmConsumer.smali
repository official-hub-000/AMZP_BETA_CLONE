.class public final Lcom/bytedance/helios/consumer/ApmConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/Consumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/consumer/ApmConsumer$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/helios/api/host/IEventMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/consumer/ApmConsumer$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/ApmConsumer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "ApmEvent"

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/Event;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/api/consumer/ApmEvent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/helios/api/consumer/ApmEvent;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/SettingsModel;->y()Lcom/bytedance/helios/api/config/SampleRateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SampleRateConfig;->i()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sky_eye_apm_log"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/ApmEvent;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/SettingsModel;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/bytedance/helios/consumer/ApmConsumer;->a:Lcom/bytedance/helios/api/host/IEventMonitor;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/helios/api/host/IEventMonitor;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->h()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ab_tag"

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/SettingsModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
