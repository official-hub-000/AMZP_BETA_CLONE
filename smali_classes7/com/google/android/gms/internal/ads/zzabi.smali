.class public final Lcom/google/android/gms/internal/ads/zzabi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaco;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzabo;

.field public zzb:Lcom/google/android/gms/internal/ads/zzfyq;

.field public zzc:Lcom/google/android/gms/internal/ads/zzz;

.field public zzd:J

.field public zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabo;Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzex;->zzL(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zze:J

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzz;->zzE:Lcom/google/android/gms/internal/ads/zzk;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzabo;->zzc(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzF(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzabo;->zzy(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzz;I)Z

    move-result v0

    return v0
.end method

.method public final zzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzD(Z)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzabo;->zzx(Lcom/google/android/gms/internal/ads/zzabo;Z)Z

    move-result v0

    return v0
.end method

.method public final zzb()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzh()V
    .locals 11

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzabo;->zzd(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzabo;->zzi(Lcom/google/android/gms/internal/ads/zzabo;)V

    return-void

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0xa

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzabo;->zzd(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzabo;->zzd(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzabm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzabm;->zzb:I

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    :cond_1
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzabm;->zza:J

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzabm;->zzc:J

    new-instance v5, Lcom/google/android/gms/internal/ads/zzabm;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JIJ)V

    :cond_2
    :goto_1
    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzabm;->zzc:J

    invoke-virtual {v3, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzabo;->zzi(Lcom/google/android/gms/internal/ads/zzabo;)V

    goto :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzabo;->zzh(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzet;)V

    return-void
.end method

.method public final zzi()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabo;->zzq()V

    return-void
.end method

.method public final zzj(Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->zzj(Lcom/google/android/gms/internal/ads/zzabo;Z)V

    return-void
.end method

.method public final zzk(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzw(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzabo;->zzk(Lcom/google/android/gms/internal/ads/zzabo;Z)V

    :cond_0
    return-void
.end method

.method public final zzl(ILcom/google/android/gms/internal/ads/zzz;JILjava/util/List;)V
    .locals 11

    move-wide v6, p3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-static/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzc:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzg(Lcom/google/android/gms/internal/ads/zzabo;J)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzabi;->zza(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabi;->zze:J

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzabo;->zzw(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v4

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    if-nez v4, :cond_0

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzabo;->zzd(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzabm;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzd:J

    add-long/2addr v6, v0

    move/from16 v8, p5

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JIJ)V

    invoke-virtual {v2, v9, v10, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    return-void

    :cond_0
    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    add-long v9, v2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final zzm()V
    .locals 0

    return-void
.end method

.method public final zzn()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabo;->zzr()V

    return-void
.end method

.method public final zzo(JJ)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzd:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzabo;->zzl(Lcom/google/android/gms/internal/ads/zzabo;JJ)V

    return-void
.end method

.method public final zzp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzd:J

    return-void
.end method

.method public final zzq(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->zzm(Lcom/google/android/gms/internal/ads/zzabo;I)V

    return-void
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzacl;Ljava/util/concurrent/Executor;)V
    .locals 0

    return-void
.end method

.method public final zzs(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzabo;->zzs(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V

    return-void
.end method

.method public final zzt(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->zzn(Lcom/google/android/gms/internal/ads/zzabo;F)V

    return-void
.end method

.method public final zzu(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zzc:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabi;->zza(Lcom/google/android/gms/internal/ads/zzz;)V

    goto :goto_0
.end method

.method public final zzv(Lcom/google/android/gms/internal/ads/zzabp;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->zzo(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabp;)V

    return-void
.end method

.method public final zzw()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zze:J

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzg(Lcom/google/android/gms/internal/ads/zzabo;J)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzabo;->zzb(Lcom/google/android/gms/internal/ads/zzabo;)J

    move-result-wide v3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzabo;->zza(Lcom/google/android/gms/internal/ads/zzabo;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzabo;->zzp(Lcom/google/android/gms/internal/ads/zzabo;)V

    :cond_0
    return-void
.end method

.method public final zzx()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzw(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzu()V

    :cond_0
    return-void
.end method

.method public final zzy()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzw(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzabo;->zzv()V

    :cond_0
    return-void
.end method

.method public final zzz(JLcom/google/android/gms/internal/ads/zzacm;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->zzz(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
