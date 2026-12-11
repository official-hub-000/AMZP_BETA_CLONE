.class final Lcom/google/android/gms/internal/ads/zzgbw;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field zza:J

.field zzb:Ljava/lang/Object;

.field synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzgcp;

.field zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgcp;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbw;->zzd:Lcom/google/android/gms/internal/ads/zzgcp;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbw;->zzc:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgbw;->zze:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgbw;->zze:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbw;->zzd:Lcom/google/android/gms/internal/ads/zzgcp;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzgcp;->zzq(Lcom/google/android/gms/internal/ads/zzgcp;JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
