.class public final Lcom/google/android/gms/internal/play_billing/zzbv;
.super Lcom/google/android/gms/internal/play_billing/zzbw;


# instance fields
.field public final transient zza:I

.field public final transient zzb:I

.field public final synthetic zzc:Lcom/google/android/gms/internal/play_billing/zzbw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzbw;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Lcom/google/android/gms/internal/play_billing/zzbw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzbw;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    const-string v0, "index"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zza(IILjava/lang/String;)I

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Lcom/google/android/gms/internal/play_billing/zzbw;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzh(II)Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Lcom/google/android/gms/internal/play_billing/zzbw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzc()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzc()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Lcom/google/android/gms/internal/play_billing/zzbw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzc()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzg()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Lcom/google/android/gms/internal/play_billing/zzbw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzg()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zzh(II)Lcom/google/android/gms/internal/play_billing/zzbw;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zzd(III)V

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Lcom/google/android/gms/internal/play_billing/zzbw;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzh(II)Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    return-object v0
.end method
