.class public final Lmyobfuscated/Xg/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/u;Landroidx/paging/u;Landroidx/paging/b;ILandroidx/paging/u;Lmyobfuscated/z3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Xg/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Xg/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/Xg/p;->b:I

    iput-object p5, p0, Lmyobfuscated/Xg/p;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzfw;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Xg/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/Xg/p;->b:I

    iput-object p3, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/p;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Xg/p;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Xg/s;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Xg/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Xg/p;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Xg/p;->b:I

    iput-object p4, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Xg/p;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lmyobfuscated/Xg/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/u;

    iget-object v0, v0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget-object v1, p0, Lmyobfuscated/Xg/p;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/paging/u;

    iget-object v1, v6, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget-object v2, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/b;

    iget-object v2, v2, Landroidx/paging/b;->b:Lmyobfuscated/JE/a;

    iget-object v2, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K3/x;

    const-string v3, "config.diffCallback"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/z3/k;->a(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/K3/x;)Lmyobfuscated/z3/B;

    move-result-object v7

    new-instance v2, Landroidx/paging/a;

    iget-object v0, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/paging/b;

    iget v4, p0, Lmyobfuscated/Xg/p;->b:I

    iget-object v0, p0, Lmyobfuscated/Xg/p;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/paging/u;

    iget-object v0, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmyobfuscated/z3/c;

    iget-object v0, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroidx/paging/u;

    invoke-direct/range {v2 .. v9}, Landroidx/paging/a;-><init>(Landroidx/paging/b;ILandroidx/paging/u;Landroidx/paging/u;Lmyobfuscated/z3/B;Lmyobfuscated/z3/c;Landroidx/paging/u;)V

    invoke-static {}, Lmyobfuscated/v/a;->a()Lmyobfuscated/v/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/v/a;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/p;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Xg/s;

    iget-object v0, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/Xg/p;->b:I

    iget-object v0, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, Lmyobfuscated/Xg/p;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/Xg/s;->b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzfw;

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-boolean v1, v0, Lmyobfuscated/Xg/I;->c:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzfw;

    const-string v1, "Persisted config not initialized. Not logging error/warn"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->r0()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzfw;

    iget-char v2, v1, Lcom/google/android/gms/measurement/internal/zzfw;->d:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_6

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzag;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzag;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    iget-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzag;->f:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzag;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzag;->f:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "My process not in the list of running processes"

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzag;->f:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzfw;

    const/16 v2, 0x43

    iput-char v2, v1, Lcom/google/android/gms/measurement/internal/zzfw;->d:C

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzfw;

    const/16 v2, 0x63

    iput-char v2, v1, Lcom/google/android/gms/measurement/internal/zzfw;->d:C

    :cond_6
    :goto_3
    iget-object v1, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzfw;

    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzfw;->e:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    const-wide/32 v5, 0x17ae9

    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzfw;->e:J

    :cond_7
    const-string v1, "01VDIWEA?"

    iget v2, p0, Lmyobfuscated/Xg/p;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Xg/p;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzfw;

    iget-char v5, v2, Lcom/google/android/gms/measurement/internal/zzfw;->d:C

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzfw;->e:J

    iget-object v2, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Xg/p;->d:Ljava/lang/Object;

    iget-object v11, p0, Lmyobfuscated/Xg/p;->e:Ljava/lang/Object;

    iget-object v12, p0, Lmyobfuscated/Xg/p;->f:Ljava/lang/Object;

    invoke-static {v4, v2, v6, v11, v12}, Lcom/google/android/gms/measurement/internal/zzfw;->i0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "2"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v1, v2, v6}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x400

    if-le v2, v5, :cond_8

    iget-object v1, p0, Lmyobfuscated/Xg/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object v0, v0, Lmyobfuscated/Xg/v;->g:Lcom/google/android/gms/measurement/internal/zzgl;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzgl;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzgl;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzgl;->e:Lmyobfuscated/Xg/v;

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->d0()V

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzgl;->e:Lmyobfuscated/Xg/v;

    invoke-virtual {v9}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzgl;->a:Ljava/lang/String;

    invoke-interface {v9, v10, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-nez v9, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgl;->a()V

    :cond_9
    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v6}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v7

    const-wide/16 v7, 0x1

    if-gtz v0, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznp;->r1()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    const-wide v13, 0x7fffffffffffffffL

    and-long/2addr v11, v13

    add-long/2addr v9, v7

    div-long/2addr v13, v9

    cmp-long v0, v11, v13

    if-gez v0, :cond_c

    move v3, v4

    :cond_c
    invoke-virtual {v6}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_d

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_d
    invoke-interface {v0, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
