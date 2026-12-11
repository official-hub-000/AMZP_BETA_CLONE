.class public final Lcom/google/android/gms/internal/ads/zzbaz;
.super Ljava/lang/Object;


# instance fields
.field private final zza:Lmyobfuscated/ki/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbay;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbay;-><init>(Lcom/google/android/gms/internal/ads/zzbaz;Landroid/content/Context;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbaz;->zza:Lmyobfuscated/ki/v;

    return-void
.end method


# virtual methods
.method public final zza()Lmyobfuscated/ki/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaz;->zza:Lmyobfuscated/ki/v;

    return-object v0
.end method
