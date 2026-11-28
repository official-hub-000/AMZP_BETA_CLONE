.class public final Lcom/google/android/gms/internal/ads/zzuk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzwz;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzul;

.field public zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzul;Lcom/google/android/gms/internal/ads/zzwz;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzb:Lcom/google/android/gms/internal/ads/zzul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzuk;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 13

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzb:Lcom/google/android/gms/internal/ads/zzul;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzul;->zzq()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzc:Z

    const/4 v8, 0x4

    const/4 v7, -0x4

    if-eqz v0, :cond_1

    invoke-virtual {p2, v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzc(I)V

    return v7

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzul;->zzb()J

    move-result-wide v11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    move/from16 v3, p3

    invoke-interface {v0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzwz;->zza(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v5

    const/4 v6, -0x5

    const-wide/high16 v9, -0x8000000000000000L

    if-ne v5, v6, :cond_5

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, Lcom/google/android/gms/internal/ads/zzz;->zzJ:I

    const/4 v3, 0x0

    if-nez v4, :cond_2

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzz;->zzK:I

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzul;->zzb:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzM(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzN(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    :cond_3
    return v6

    :cond_4
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzz;->zzK:I

    goto :goto_0

    :cond_5
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzul;->zzb:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_6

    if-ne v5, v7, :cond_7

    iget-wide v1, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    :cond_6
    return v5

    :cond_7
    if-ne v5, v1, :cond_6

    cmp-long v0, v11, v9

    if-nez v0, :cond_6

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zzd:Z

    if-nez v0, :cond_6

    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    invoke-virtual {p2, v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzc(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzc:Z

    return v7
.end method

.method public final zzb(J)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzb:Lcom/google/android/gms/internal/ads/zzul;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzul;->zzq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwz;->zzb(J)I

    move-result v0

    return v0
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzc:Z

    return-void
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()V

    return-void
.end method

.method public final zze()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zzb:Lcom/google/android/gms/internal/ads/zzul;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzul;->zzq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuk;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
