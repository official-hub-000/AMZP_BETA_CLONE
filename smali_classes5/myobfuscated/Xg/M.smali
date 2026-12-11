.class public final Lmyobfuscated/Xg/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zziv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zziv;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Xg/M;->a:I

    iput-wide p2, p0, Lmyobfuscated/Xg/M;->b:J

    iput-object p1, p0, Lmyobfuscated/Xg/M;->c:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Xg/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lmyobfuscated/Xg/M;->b:J

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Xg/M;->c:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zziv;->l0(JZ)V

    iget-object v0, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzkx;->o0(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/M;->c:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->m:Lcom/google/android/gms/measurement/internal/zzgm;

    iget-wide v2, p0, Lmyobfuscated/Xg/M;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Session timeout duration set"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
