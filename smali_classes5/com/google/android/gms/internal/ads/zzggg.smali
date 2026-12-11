.class final synthetic Lcom/google/android/gms/internal/ads/zzggg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbn;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzggg;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzggg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggg;->zza:Lcom/google/android/gms/internal/ads/zzggg;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzggc;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggc;->zzb()Lmyobfuscated/ki/v;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzggh;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzggh;-><init>(Lcom/google/android/gms/internal/ads/zzggc;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcw;->zza()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhcf;->zzk(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzgti;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1
.end method
