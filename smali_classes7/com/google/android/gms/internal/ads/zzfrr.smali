.class public final Lcom/google/android/gms/internal/ads/zzfrr;
.super Lcom/google/android/gms/internal/ads/zzfrf;


# instance fields
.field public zza:Lcom/google/android/gms/internal/ads/zzfwh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfwh<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public zzb:Lcom/google/android/gms/internal/ads/zzfwh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfwh<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public zzc:Lcom/google/android/gms/internal/ads/zzfrq;

.field public zzd:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfrh;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfrh;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfri;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfri;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfrr;-><init>(Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfrq;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfrq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfwh<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzfwh<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzfrq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfrf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzb:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzc:Lcom/google/android/gms/internal/ads/zzfrq;

    return-void
.end method

.method public static com_google_android_gms_internal_ads_zzfrr_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic zzf()Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic zzg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic zzh(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzi(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzj(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzk(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzl(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzp(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlROsuY="

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzfrr;->com_google_android_gms_internal_ads_zzfrr_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic zzq(Landroid/net/Network;Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static zzs(Ljava/net/HttpURLConnection;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrg;->zza()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzd:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrr;->zzs(Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method public zzm()Ljava/net/HttpURLConnection;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzb:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfrg;->zzb(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzc:Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfrq;->zza()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzd:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method public zzn(Lcom/google/android/gms/internal/ads/zzfrq;II)Ljava/net/HttpURLConnection;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrj;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzfrj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/zzfrk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzb:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzc:Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm()Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0
.end method

.method public zzo(Landroid/net/Network;Ljava/net/URL;II)Ljava/net/HttpURLConnection;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrl;

    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/zzfrl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrm;

    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/zzfrm;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzb:Lcom/google/android/gms/internal/ads/zzfwh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrn;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfrn;-><init>(Landroid/net/Network;Ljava/net/URL;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzc:Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm()Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0
.end method

.method public zzr(Ljava/net/URL;I)Ljava/net/URLConnection;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzfro;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrp;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrp;-><init>(Ljava/net/URL;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrr;->zzc:Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm()Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0
.end method
