.class public final synthetic Lcom/google/android/gms/internal/firebase-auth-api/zzpb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzqn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzpc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzpc;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzpe;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpe;-><init>()V

    const-class v2, Lcom/google/android/gms/internal/firebase-auth-api/zzoe;

    const-class v3, Lcom/google/android/gms/internal/firebase-auth-api/zzqe;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zznw;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzny;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zznw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpc;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zznw;)V

    return-object v0
.end method
