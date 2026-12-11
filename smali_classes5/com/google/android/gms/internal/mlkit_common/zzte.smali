.class public final Lcom/google/android/gms/internal/mlkit_common/zzte;
.super Ljava/lang/Object;


# static fields
.field private static final zza:Lcom/google/android/gms/common/internal/GmsLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v1, "RemoteModelUtils"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzte;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    return-void
.end method

.method public static zza(Lmyobfuscated/Yi/b;Lmyobfuscated/Zi/j;Lcom/google/android/gms/internal/mlkit_common/zzsu;)Lcom/google/android/gms/internal/mlkit_common/zznn;
    .locals 0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsu;->zzb()Lcom/google/mlkit/common/sdkinternal/ModelType;

    const/4 p0, 0x0

    throw p0
.end method
