.class public final Lcom/google/android/gms/internal/ads/zzdpz;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfds;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdpw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfds;Lcom/google/android/gms/internal/ads/zzdpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zza:Lcom/google/android/gms/internal/ads/zzfds;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zzb:Lcom/google/android/gms/internal/ads/zzdpw;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzbpq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zza:Lcom/google/android/gms/internal/ads/zzfds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfds;->zzb()Lcom/google/android/gms/internal/ads/zzbpq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unexpected call to adapter creator."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbrp;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdpz;->zza()Lcom/google/android/gms/internal/ads/zzbpq;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbpq;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbrp;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zzb:Lcom/google/android/gms/internal/ads/zzdpw;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzdpw;->zzd(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrp;)V

    return-object v1
.end method

.method public final zzc(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfdu;
    .locals 6

    const-string v5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfdu;

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbqr;

    new-instance v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {v0}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqr;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    :goto_0
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzfdu;-><init>(Lcom/google/android/gms/internal/ads/zzbpt;)V

    goto :goto_1

    :cond_0
    const-string v0, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbqr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbsi;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqr;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdpz;->zza()Lcom/google/android/gms/internal/ads/zzbpq;

    move-result-object v3

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "com.google.ads.mediation.customevent.CustomEventAdapter"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "class_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzbpq;->zze(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzbpq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbpt;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzbpq;->zzd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzbpq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbpt;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzbpq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbpt;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Invalid custom event."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzbpq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbpt;

    move-result-object v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zzb:Lcom/google/android/gms/internal/ads/zzdpw;

    invoke-virtual {v0, p1, v4}, Lcom/google/android/gms/internal/ads/zzdpw;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfdu;)V

    return-object v4

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjM:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zzb:Lcom/google/android/gms/internal/ads/zzdpw;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzdpw;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfdu;)V

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfdd;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfdd;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final zzd()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdpz;->zza:Lcom/google/android/gms/internal/ads/zzfds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfds;->zzb()Lcom/google/android/gms/internal/ads/zzbpq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
