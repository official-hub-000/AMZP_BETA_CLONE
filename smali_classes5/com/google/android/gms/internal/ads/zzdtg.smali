.class final synthetic Lcom/google/android/gms/internal/ads/zzdtg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbn;


# instance fields
.field private final synthetic zza:Lmyobfuscated/ki/v;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ki/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtg;->zza:Lmyobfuscated/ki/v;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtg;->zza:Lmyobfuscated/ki/v;

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzepp;

    const/4 v0, 0x1

    const-string v1, "Retrieve required value in native ad response failed."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzepp;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcf;->zzc(Ljava/lang/Throwable;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1
.end method
