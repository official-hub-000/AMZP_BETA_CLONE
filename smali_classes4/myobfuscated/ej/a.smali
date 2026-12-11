.class public final Lmyobfuscated/ej/a;
.super Lmyobfuscated/cj/c;

# interfaces
.implements Lmyobfuscated/dj/c;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/ej/g;Lmyobfuscated/Zi/d;Lmyobfuscated/dj/d;)V
    .locals 1

    iget-object p2, p2, Lmyobfuscated/Zi/d;->a:Lmyobfuscated/Di/a;

    invoke-interface {p2}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {}, Lmyobfuscated/ej/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzon;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/cj/c;-><init>(Lmyobfuscated/Zi/f;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lmyobfuscated/ej/h;->c()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/ej/a;->f:Z

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zze(Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;-><init>()V

    invoke-static {p3}, Lmyobfuscated/ej/h;->a(Lmyobfuscated/dj/d;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zze(Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zzi()Lcom/google/android/gms/internal/mlkit_vision_face/zzll;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zzg(Lcom/google/android/gms/internal/mlkit_vision_face/zzll;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzof;->zzg(Lcom/google/android/gms/internal/mlkit_vision_face/zzku;I)Lcom/google/android/gms/internal/mlkit_vision_face/zznr;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzd(Lcom/google/android/gms/internal/mlkit_vision_face/zznr;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/ej/a;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Zi/i;->a:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Zi/i;->b:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    return-object v0
.end method
