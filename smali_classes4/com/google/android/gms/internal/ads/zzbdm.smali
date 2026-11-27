.class public final Lcom/google/android/gms/internal/ads/zzbdm;
.super Ljava/lang/Object;


# instance fields
.field private zza:Landroidx/browser/customtabs/V;

.field private zzb:Landroidx/browser/customtabs/CU;

.field private zzc:Landroidx/browser/customtabs/XSt;

.field private zzd:Lcom/google/android/gms/internal/ads/zzbdl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzg(Landroid/content/Context;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    const-string v4, "http://www.example.com"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhfk;->zza(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final zza()Landroidx/browser/customtabs/V;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzb:Landroidx/browser/customtabs/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zza:Landroidx/browser/customtabs/V;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zza:Landroidx/browser/customtabs/V;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CU;->q(Landroidx/browser/customtabs/A;)Landroidx/browser/customtabs/V;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zza:Landroidx/browser/customtabs/V;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zza:Landroidx/browser/customtabs/V;

    return-object v0
.end method

.method public final zzb(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzb:Landroidx/browser/customtabs/CU;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhfk;->zza(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhfl;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzhfl;-><init>(Lcom/google/android/gms/internal/ads/zzbdm;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzc:Landroidx/browser/customtabs/XSt;

    invoke-static {p1, v0, v1}, Landroidx/browser/customtabs/CU;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/XSt;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzc(Landroidx/browser/customtabs/CU;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzb:Landroidx/browser/customtabs/CU;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/browser/customtabs/CU;->X(J)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzd:Lcom/google/android/gms/internal/ads/zzbdl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbdl;->zza()V

    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzb:Landroidx/browser/customtabs/CU;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zza:Landroidx/browser/customtabs/V;

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzbdl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzd:Lcom/google/android/gms/internal/ads/zzbdl;

    return-void
.end method

.method public final zzf(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzc:Landroidx/browser/customtabs/XSt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzb:Landroidx/browser/customtabs/CU;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zza:Landroidx/browser/customtabs/V;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdm;->zzc:Landroidx/browser/customtabs/XSt;

    return-void
.end method
