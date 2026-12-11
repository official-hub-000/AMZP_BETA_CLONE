.class final Lcom/google/android/gms/internal/ads/zzgsv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzgst;

.field final synthetic zzd:Lmyobfuscated/Qk0/e;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgst;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzc:Lcom/google/android/gms/internal/ads/zzgst;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzd:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgsv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzc:Lcom/google/android/gms/internal/ads/zzgst;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzd:Lmyobfuscated/Qk0/e;

    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzgsv;-><init>(Lcom/google/android/gms/internal/ads/zzgst;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzgsv;->zze:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgsv;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgsv;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgsv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzb:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zze:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zza:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zze:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zze:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzc:Lcom/google/android/gms/internal/ads/zzgst;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzd:Lmyobfuscated/Qk0/e;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgst;->zza()Lmyobfuscated/ml0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zze:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zza:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzb:I

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzc(Lmyobfuscated/ml0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zze:Ljava/lang/Object;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zza:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgsv;->zzb:I

    invoke-static {v1, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v1, v0, :cond_2

    move-object v0, p1

    move-object p1, v1

    :goto_1
    invoke-interface {v0, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_2
    invoke-interface {v0, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_2
    return-object v0
.end method
