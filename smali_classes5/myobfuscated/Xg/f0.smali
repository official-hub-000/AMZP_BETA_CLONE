.class public final Lmyobfuscated/Xg/f0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzmh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzmh;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Xg/f0;->a:I

    iput-wide p2, p0, Lmyobfuscated/Xg/f0;->b:J

    iput-object p1, p0, Lmyobfuscated/Xg/f0;->c:Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/Xg/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/f0;->c:Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmh;->g:Lmyobfuscated/C2/Y;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmh;->k0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Activity resumed, time"

    iget-wide v4, p0, Lmyobfuscated/Xg/f0;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->G0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzmh;->e:Z

    if-eqz v2, :cond_3

    :cond_0
    iget-object v2, v1, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v2, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xg/h0;

    invoke-virtual {v2}, Lmyobfuscated/Xg/h;->a()V

    iput-wide v4, v1, Lmyobfuscated/C2/Y;->b:J

    iput-wide v4, v1, Lmyobfuscated/C2/Y;->c:J

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Xg/v;->u:Lcom/google/android/gms/measurement/internal/zzgk;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgk;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v1, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v2, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xg/h0;

    invoke-virtual {v2}, Lmyobfuscated/Xg/h;->a()V

    iput-wide v4, v1, Lmyobfuscated/C2/Y;->b:J

    iput-wide v4, v1, Lmyobfuscated/C2/Y;->c:J

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmh;->h:Lmyobfuscated/Sg0/d;

    iget-object v2, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v1, v1, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xg/g0;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzmh;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->u:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->d0()V

    iput-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzmh;->e:Z

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmh;->f:Lmyobfuscated/VT/a0;

    iget-object v1, v0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzmh;

    iget-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/VT/a0;->v(J)V

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/f0;->c:Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmh;->k0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Activity paused, time"

    iget-wide v7, p0, Lmyobfuscated/Xg/f0;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzmh;->h:Lmyobfuscated/Sg0/d;

    new-instance v3, Lmyobfuscated/Xg/g0;

    iget-object v1, v4, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzmh;

    iget-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Xg/g0;-><init>(Lmyobfuscated/Sg0/d;JJ)V

    iput-object v3, v4, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzmh;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmh;->g:Lmyobfuscated/C2/Y;

    iget-object v0, v0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/h0;

    invoke-virtual {v0}, Lmyobfuscated/Xg/h;->a()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
