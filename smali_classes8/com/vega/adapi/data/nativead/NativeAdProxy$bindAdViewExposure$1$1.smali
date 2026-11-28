.class public final Lcom/vega/adapi/data/nativead/NativeAdProxy$bindAdViewExposure$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/ExposureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adapi/data/nativead/NativeAdProxy;->c(Lcom/vega/adapi/data/nativead/AdViewProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adapi/data/nativead/NativeAdProxy;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adapi/data/nativead/NativeAdProxy$bindAdViewExposure$1$1;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/adapi/data/nativead/NativeAdProxy$bindAdViewExposure$1$1;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdViewExpose adn: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_NativeAdProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdShowListener;

    iget-boolean v0, v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;->h:Z

    invoke-interface {v1, v3, v0}, Lcom/vega/adapi/api/IAdShowListener;->g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;->h:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/adapi/data/nativead/NativeAdProxy$bindAdViewExposure$1$1;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v0, v2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdShowListener;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/IAdShowListener;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
