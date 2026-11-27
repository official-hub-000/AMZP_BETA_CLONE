.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzfe;
.super Lcom/google/android/gms/internal/firebase-auth-api/zzcx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zza;
    }
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;

.field private final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzcx;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzcx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;

    iput-object p4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzcx;Lcom/google/android/gms/internal/firebase-auth-api/zzfg;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzcx;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;

    iget-object v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzb:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzb:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    const-class v4, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzb:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzc;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LegacyKmsEnvelopeAead Parameters (kekUri: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dekParsingStrategy: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dekParametersForNewKeys: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variant: "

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

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/firebase-auth-api/zzcx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzcx;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzfe$zzb;

    return-object v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzfe;->zzb:Ljava/lang/String;

    return-object v0
.end method
