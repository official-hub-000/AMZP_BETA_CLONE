.class public final Lcom/google/android/gms/internal/ads/zzmi;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzmi;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzmi;


# instance fields
.field public final zzc:J

.field public final zzd:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzmi;

    const-wide/16 v3, 0x0

    invoke-direct {v5, v3, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzmi;-><init>(JJ)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzmi;->zza:Lcom/google/android/gms/internal/ads/zzmi;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzmi;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzmi;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzmi;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzmi;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzmi;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzmi;-><init>(JJ)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzmi;->zzb:Lcom/google/android/gms/internal/ads/zzmi;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    cmp-long v0, p3, v2

    if-ltz v0, :cond_0

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzmi;->zzc:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzmi;->zzd:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzmi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzmi;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzmi;->zzc:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzmi;->zzc:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzmi;->zzd:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzmi;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzmi;->zzc:J

    long-to-int v0, v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzmi;->zzd:J

    mul-int/lit8 v1, v0, 0x1f

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
