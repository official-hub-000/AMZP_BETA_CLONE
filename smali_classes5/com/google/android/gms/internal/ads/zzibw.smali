.class public final enum Lcom/google/android/gms/internal/ads/zzibw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzibw;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzibw;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzibw;

.field private static final synthetic zzd:[Lcom/google/android/gms/internal/ads/zzibw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibw;

    const-string v1, "LENIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzibw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibw;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibw;

    const-string v3, "LEGACY_STRICT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzibw;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzibw;->zzb:Lcom/google/android/gms/internal/ads/zzibw;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzibw;

    const-string v5, "STRICT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzibw;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzibw;->zzc:Lcom/google/android/gms/internal/ads/zzibw;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/android/gms/internal/ads/zzibw;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/google/android/gms/internal/ads/zzibw;->zzd:[Lcom/google/android/gms/internal/ads/zzibw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzibw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzibw;->zzd:[Lcom/google/android/gms/internal/ads/zzibw;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzibw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzibw;

    return-object v0
.end method
