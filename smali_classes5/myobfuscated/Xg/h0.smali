.class public final Lmyobfuscated/Xg/h0;
.super Lmyobfuscated/Xg/h;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Xg/J;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xg/h0;->e:I

    iput-object p1, p0, Lmyobfuscated/Xg/h0;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/Xg/h;-><init>(Lmyobfuscated/Xg/J;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Xg/h0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/h0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmw;->k0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Starting upload from DelayedRunnable"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Xg/k0;->c:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->Y()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/h0;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    iget-object v1, v0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, Lmyobfuscated/C2/Y;->g(JZZ)Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->h()Lcom/google/android/gms/measurement/internal/zzb;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzb;->h0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
