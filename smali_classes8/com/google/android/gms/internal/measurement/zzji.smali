.class public Lcom/google/android/gms/internal/measurement/zzji;
.super Ljava/io/IOException;


# instance fields
.field public zza:Lcom/google/android/gms/internal/measurement/zzkj;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/measurement/zzjh;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjh;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjh;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzb()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzc()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzd()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zze()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzf()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzg()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzh()Lcom/google/android/gms/internal/measurement/zzji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzji;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzji;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
