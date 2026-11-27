.class public final Lcom/google/android/gms/internal/ads/zzecu;
.super Ljava/lang/Object;


# instance fields
.field private final zza:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzecu;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza(Z)Lcom/google/common/util/concurrent/XSt;
    .locals 2

    :try_start_0
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;-><init>()V

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->j(Ljava/lang/String;)Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->cD(Z)Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/xfY$xfY;->hUw()Landroidx/privacysandbox/ads/adservices/topics/xfY;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->zza:Landroid/content/Context;

    invoke-static {v0}, LAYB/xfY;->hUw(Landroid/content/Context;)LAYB/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LAYB/xfY;->j(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzg(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzg(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method
