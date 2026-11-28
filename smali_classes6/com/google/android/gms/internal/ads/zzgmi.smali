.class public final Lcom/google/android/gms/internal/ads/zzgmi;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v0, "GmsCore_OpenSSL"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgmi;->zza:[Ljava/lang/String;

    return-void
.end method

.method public static zza()Ljava/security/Provider;
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgmi;->zza:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
