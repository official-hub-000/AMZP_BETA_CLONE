.class public final Lcom/google/android/gms/internal/ads/zzmp;
.super Ljava/lang/Object;


# instance fields
.field public final zza:J

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbl;

.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/ads/zzvh;

.field public final zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbl;

.field public final zzg:I

.field public final zzh:Lcom/google/android/gms/internal/ads/zzvh;

.field public final zzi:J

.field public final zzj:J


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;JLcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zza:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzmp;->zze:J

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzg:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    iput-wide p11, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzi:J

    iput-wide p13, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzj:J

    return-void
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

    const-class v1, Lcom/google/android/gms/internal/ads/zzmp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzmp;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzmp;->zza:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->zza:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzmp;->zze:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->zze:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzg:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzg:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzi:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzi:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzj:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzj:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zza:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zze:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzf:Lcom/google/android/gms/internal/ads/zzbl;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzg:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzi:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzj:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
