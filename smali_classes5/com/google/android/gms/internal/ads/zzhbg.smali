.class final synthetic Lcom/google/android/gms/internal/ads/zzhbg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzhbh;

.field private final synthetic zzb:I

.field private final synthetic zzc:Lmyobfuscated/ki/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhbh;ILmyobfuscated/ki/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhbg;->zza:Lcom/google/android/gms/internal/ads/zzhbh;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzhbg;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhbg;->zzc:Lmyobfuscated/ki/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbg;->zza:Lcom/google/android/gms/internal/ads/zzhbh;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhbg;->zzb:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhbg;->zzc:Lmyobfuscated/ki/v;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhbh;->zzy(ILmyobfuscated/ki/v;)V

    return-void
.end method
