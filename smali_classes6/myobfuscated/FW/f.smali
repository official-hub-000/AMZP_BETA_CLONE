.class public final Lmyobfuscated/FW/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzkx;Lcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Lmyobfuscated/FW/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/FW/f;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/FW/f;->b:Z

    iput-object p4, p0, Lmyobfuscated/FW/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/FW/f;->a:I

    iput-object p1, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/FW/f;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/FW/f;->b:Z

    iput-object p4, p0, Lmyobfuscated/FW/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/FW/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FW/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v1, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lmyobfuscated/FW/f;->b:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmyobfuscated/FW/f;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzae;

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzkx;->m0(Lcom/google/android/gms/measurement/internal/zzfl;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/FW/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v1, p0, Lmyobfuscated/FW/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v2, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Discarding data. Failed to send event to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lmyobfuscated/FW/f;->b:Z

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzkx;->m0(Lcom/google/android/gms/measurement/internal/zzfl;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/FW/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v1, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Discarding data. Failed to set user property"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Lmyobfuscated/FW/f;->b:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lmyobfuscated/FW/f;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzno;

    :goto_3
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzkx;->m0(Lcom/google/android/gms/measurement/internal/zzfl;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->g(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    iget-object v2, p0, Lmyobfuscated/FW/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FW/i;

    iget-boolean v3, p0, Lmyobfuscated/FW/f;->b:Z

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->n(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Lmyobfuscated/FW/i;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->e(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/FW/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->c(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->i(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lmyobfuscated/FW/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
