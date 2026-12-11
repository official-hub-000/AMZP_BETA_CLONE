.class public final Lmyobfuscated/Xg/b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzfl;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzlw;Lcom/google/android/gms/measurement/internal/zzfl;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xg/b0;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/b0;->b:Lcom/google/android/gms/measurement/internal/zzfl;

    iput-object p1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzlw;->a:Z

    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->s0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v2, p0, Lmyobfuscated/Xg/b0;->b:Lcom/google/android/gms/measurement/internal/zzfl;

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->d0()V

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->v0()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Xg/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzlw;->a:Z

    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->s0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xg/b0;->c:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v2, p0, Lmyobfuscated/Xg/b0;->b:Lcom/google/android/gms/measurement/internal/zzfl;

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->d0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->v0()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/Xg/b0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
