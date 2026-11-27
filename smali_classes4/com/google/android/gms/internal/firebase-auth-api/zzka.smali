.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzka;
.super Ljava/lang/Object;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzpr<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzkh;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbh;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzpr<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzkg;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbk;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzcg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzcg<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbh;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzbl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbl<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbk;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzou<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzke;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzjz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzjz;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkh;

    const-class v2, Lcom/google/android/gms/internal/firebase-auth-api/zzbh;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzpr;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpt;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzkc;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzkg;

    const-class v3, Lcom/google/android/gms/internal/firebase-auth-api/zzbk;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzpr;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpt;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    const-string v0, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzve;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzamp;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzoc;->zza(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzamp;)Lcom/google/android/gms/internal/firebase-auth-api/zzcg;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzcg;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzws$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzws$zza;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzvh;->zzh()Lcom/google/android/gms/internal/firebase-auth-api/zzamp;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzoc;->zza(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzws$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzamp;)Lcom/google/android/gms/internal/firebase-auth-api/zzbl;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzbl;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzkb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzou;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke;Ljava/lang/Integer;)Lcom/google/android/gms/internal/firebase-auth-api/zzkh;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzni;->zza:Ljava/security/spec/ECParameterSpec;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzni;->zzb:Ljava/security/spec/ECParameterSpec;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzni;->zzc:Ljava/security/spec/ECParameterSpec;

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzyz;->zza(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzkg;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lcom/google/android/gms/internal/firebase-auth-api/zzkg;

    move-result-object p0

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzbj;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzck;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaad;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/firebase-auth-api/zzck;)Lcom/google/android/gms/internal/firebase-auth-api/zzaad;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzkh;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzkg;Lcom/google/android/gms/internal/firebase-auth-api/zzaad;)Lcom/google/android/gms/internal/firebase-auth-api/zzkh;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported curve type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static zza()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    return-object v0
.end method

.method public static zza(Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object p0, Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;->zza()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzlt;->zza()V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzpa;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz;->zze()Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v6

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v6

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdz;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v6, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz;->zze()Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdz;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v10, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    sget-object v10, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz;->zze()Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdz;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v11, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz;->zze()Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdz;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v11, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz;->zze()Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdz$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdz;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v7, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_COMPRESSED_WITHOUT_PREFIX"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    const/16 v9, 0x20

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzd(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    sget-object v11, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    sget-object v12, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzb;

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdk;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v7, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzd(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdk;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v4, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzd(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdk;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v4, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk;->zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzd(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zzc(I)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzdk;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    move-result-object v1

    const-string v2, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzoz;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpr;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzoz;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpr;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzos;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzos;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzou;

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzos;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzou;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zznt;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zznt;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzcg;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zznt;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzbl;Z)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zznt;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zznt;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzka;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzbl;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zznt;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzbl;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Registering ECIES Hybrid Encryption is not supported in FIPS mode"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
