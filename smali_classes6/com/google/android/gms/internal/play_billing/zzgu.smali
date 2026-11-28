.class public final Lcom/google/android/gms/internal/play_billing/zzgu;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/play_billing/zzgt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgt;

    const-string v0, ""

    invoke-direct {v1, p1, v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzgt;-><init>(Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzgu;->zza:Lcom/google/android/gms/internal/play_billing/zzgt;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzgt;->zza:Lcom/google/android/gms/internal/play_billing/zzir;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgt;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzfm;->zza(Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/zzfm;->zza(Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static zzd(Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzgu;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgu;

    const-string v0, ""

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzgu;-><init>(Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static zze(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzgt;->zza:Lcom/google/android/gms/internal/play_billing/zzir;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, p2}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzi(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzgt;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    const/4 v0, 0x2

    invoke-static {p0, v1, v0, p3}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzi(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzgu;->zza:Lcom/google/android/gms/internal/play_billing/zzgt;

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v2

    invoke-static {v1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzb(Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2
.end method

.method public final zzc()Lcom/google/android/gms/internal/play_billing/zzgt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgu;->zza:Lcom/google/android/gms/internal/play_billing/zzgt;

    return-object v0
.end method
