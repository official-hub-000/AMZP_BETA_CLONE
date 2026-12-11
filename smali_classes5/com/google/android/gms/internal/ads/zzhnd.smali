.class final synthetic Lcom/google/android/gms/internal/ads/zzhnd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhoi;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhnd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhnd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhnd;->zza:Lcom/google/android/gms/internal/ads/zzhnd;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhne;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhne;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhnc;->zza:Lcom/google/android/gms/internal/ads/zzhnc;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhmf;

    const-class v3, Lcom/google/android/gms/internal/ads/zzhmm;

    const-class v4, Lcom/google/android/gms/internal/ads/zzhnz;

    invoke-direct {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzhmf;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmg;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhne;->zzb(Lcom/google/android/gms/internal/ads/zzhmh;)V

    return-object v0
.end method
