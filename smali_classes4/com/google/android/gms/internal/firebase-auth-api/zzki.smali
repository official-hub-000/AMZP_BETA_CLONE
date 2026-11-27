.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzki;
.super Lcom/google/android/gms/internal/firebase-auth-api/zzlj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzb;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzc;
    }
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

.field private final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

.field private final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

.field private final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzlj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

    iput-object p4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;Lcom/google/android/gms/internal/firebase-auth-api/zzkj;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/firebase-auth-api/zzki;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;)V

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzb;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzb;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzkj;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzki;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzki;

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

    iget-object v2, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

    iget-object v2, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

    iget-object v2, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    const-class v4, Lcom/google/android/gms/internal/firebase-auth-api/zzki;

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HPKE Parameters (Variant: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", KemId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", KdfId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", AeadId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zza;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zze;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzd;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzki;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzki$zzf;

    return-object v0
.end method
