.class final synthetic Lcom/google/android/gms/internal/ads/zzuu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzguj;


# instance fields
.field private final synthetic zza:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:I

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzux;->zzv(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
