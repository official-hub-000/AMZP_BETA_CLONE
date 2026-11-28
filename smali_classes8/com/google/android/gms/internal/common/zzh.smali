.class public final Lcom/google/android/gms/internal/common/zzh;
.super Lcom/google/android/gms/internal/common/zzi;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/common/zzi;-><init>(Ljava/lang/Class;Ljava/lang/Object;[B)V

    return-void
.end method

.method public static zza(J)Lcom/google/android/gms/internal/common/zzh;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/common/zzh;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/common/zzh;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method
