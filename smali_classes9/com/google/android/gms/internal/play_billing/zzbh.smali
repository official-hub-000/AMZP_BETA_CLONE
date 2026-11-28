.class public final Lcom/google/android/gms/internal/play_billing/zzbh;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzbf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzbf;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzbg;)V

    return-object p0
.end method
