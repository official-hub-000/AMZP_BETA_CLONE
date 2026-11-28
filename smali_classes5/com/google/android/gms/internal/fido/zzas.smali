.class public final Lcom/google/android/gms/internal/fido/zzas;
.super Lcom/google/android/gms/internal/fido/zzat;


# instance fields
.field public final transient zza:I

.field public final transient zzb:I

.field public final synthetic zzc:Lcom/google/android/gms/internal/fido/zzat;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/zzat;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/zzas;->zzc:Lcom/google/android/gms/internal/fido/zzat;

    invoke-direct {p0}, Lcom/google/android/gms/internal/fido/zzat;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/fido/zzas;->zza:I

    iput p3, p0, Lcom/google/android/gms/internal/fido/zzas;->zzb:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/fido/zzas;->zzb:I

    const-string v0, "index"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/fido/zzam;->zza(IILjava/lang/String;)I

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzas;->zzc:Lcom/google/android/gms/internal/fido/zzat;

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zza:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zzb:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/fido/zzat;->zzf(II)Lcom/google/android/gms/internal/fido/zzat;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zzc:Lcom/google/android/gms/internal/fido/zzat;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzaq;->zzc()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zza:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zzb:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzc()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zzc:Lcom/google/android/gms/internal/fido/zzat;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzaq;->zzc()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zza:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zze()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zzc:Lcom/google/android/gms/internal/fido/zzat;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzaq;->zze()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/fido/zzat;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zzb:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/fido/zzam;->zze(III)V

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzas;->zzc:Lcom/google/android/gms/internal/fido/zzat;

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzas;->zza:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/fido/zzat;->zzf(II)Lcom/google/android/gms/internal/fido/zzat;

    move-result-object v0

    return-object v0
.end method
