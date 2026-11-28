.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion$getAdvertisingIdInfoByPnS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;",
        "Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion$getAdvertisingIdInfoByPnS$1;->e:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->b:Z

    const/4 v3, 0x0

    const-string v1, "bpea_invoke"

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->b:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->c:Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion$getAdvertisingIdInfoByPnS$1;->e:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;->a(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->c:Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion$getAdvertisingIdInfoByPnS$1;->e:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;->a(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea_cache"

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    :catch_0
    :goto_0
    return-object v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    :try_start_1
    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->c:Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion$getAdvertisingIdInfoByPnS$1;->e:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;->a(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3
    :try_end_1
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v3, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    goto :goto_0
.end method
