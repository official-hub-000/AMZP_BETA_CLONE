.class public final Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_common/zzmc;


# instance fields
.field private zza:Lmyobfuscated/Di/a;

.field private final zzb:Lmyobfuscated/Di/a;

.field private final zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_common/zzme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzme;

    sget-object p2, Lmyobfuscated/Ue/a;->e:Lmyobfuscated/Ue/a;

    invoke-static {p1}, Lmyobfuscated/We/s;->b(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/We/s;->a()Lmyobfuscated/We/s;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/We/s;->c(Lmyobfuscated/We/l;)Lmyobfuscated/We/q;

    move-result-object p1

    sget-object p2, Lmyobfuscated/Ue/a;->d:Ljava/util/Set;

    new-instance v0, Lmyobfuscated/Te/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lmyobfuscated/si/k;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmm;-><init>(Lmyobfuscated/Te/f;)V

    invoke-direct {p2, v0}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zza:Lmyobfuscated/Di/a;

    :cond_0
    new-instance p2, Lmyobfuscated/si/k;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmn;-><init>(Lmyobfuscated/Te/f;)V

    invoke-direct {p2, v0}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzb:Lmyobfuscated/Di/a;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/mlkit_vision_common/zzme;Lcom/google/android/gms/internal/mlkit_vision_common/zzmb;)Lmyobfuscated/Te/d;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzme;->zza()I

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmb;->zzd(IZ)[B

    move-result-object p0

    new-instance p1, Lmyobfuscated/Te/a;

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/datatransport/Priority;->VERY_LOW:Lcom/google/android/datatransport/Priority;

    invoke-direct {p1, p0, v1, v0}, Lmyobfuscated/Te/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;Lmyobfuscated/Te/b;)V

    return-object p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/mlkit_vision_common/zzmb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzme;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzme;->zza()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zza:Lmyobfuscated/Di/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/We/r;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzme;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzb(Lcom/google/android/gms/internal/mlkit_vision_common/zzme;Lcom/google/android/gms/internal/mlkit_vision_common/zzmb;)Lmyobfuscated/Te/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/We/r;->a(Lmyobfuscated/Te/d;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzb:Lmyobfuscated/Di/a;

    invoke-interface {v0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/We/r;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzme;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmp;->zzb(Lcom/google/android/gms/internal/mlkit_vision_common/zzme;Lcom/google/android/gms/internal/mlkit_vision_common/zzmb;)Lmyobfuscated/Te/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/We/r;->a(Lmyobfuscated/Te/d;)V

    return-void
.end method
