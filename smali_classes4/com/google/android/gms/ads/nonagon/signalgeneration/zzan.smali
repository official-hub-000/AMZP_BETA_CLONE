.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

.field public final synthetic b:[Lcom/google/android/gms/internal/ads/zzdvf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;[Lcom/google/android/gms/internal/ads/zzdvf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;->b:[Lcom/google/android/gms/internal/ads/zzdvf;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;
    .locals 8

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdvf;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;->b:[Lcom/google/android/gms/internal/ads/zzdvf;

    aput-object p1, v2, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->h:Lcom/google/android/gms/internal/ads/zzcaa;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzcaa;->zzb:Ljava/util/Map;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcaa;->zza:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v3, v3, v2, v4}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->h:Lcom/google/android/gms/internal/ads/zzcaa;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcaa;->zza:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzb(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->h:Lcom/google/android/gms/internal/ads/zzcaa;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcaa;->zza:Landroid/view/View;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->h:Lcom/google/android/gms/internal/ads/zzcaa;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzcaa;->zza:Landroid/view/View;

    invoke-static {v5, v6}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "asset_view_signal"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_view_signal"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scroll_view_signal"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lock_screen_signal"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzan;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->j:Landroid/graphics/Point;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->i:Landroid/graphics/Point;

    invoke-static {v4, v1, v3, v0}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzf(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "click_signal"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1, v2, v6}, Lcom/google/android/gms/internal/ads/zzdvf;->zzc(Ljava/lang/String;Lorg/json/JSONObject;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1
.end method
