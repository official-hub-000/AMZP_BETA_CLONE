.class final Lcom/google/android/gms/internal/ads/zzgcb;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzgcp;

.field zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgcp;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcb;->zzd:Lcom/google/android/gms/internal/ads/zzgcp;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcb;->zzc:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgcb;->zze:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgcb;->zze:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcb;->zzd:Lcom/google/android/gms/internal/ads/zzgcp;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgcp;->zzr(Lcom/google/android/gms/internal/ads/zzgcp;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
