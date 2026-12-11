.class public Lcom/google/android/gms/measurement/internal/zznc;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Xg/J;


# static fields
.field public static volatile H:Lcom/google/android/gms/measurement/internal/zznc;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public E:Lcom/google/android/gms/measurement/internal/zzkp;

.field public F:Ljava/lang/String;

.field public final G:Lmyobfuscated/Xg/n0;

.field public final a:Lcom/google/android/gms/measurement/internal/zzgt;

.field public final b:Lcom/google/android/gms/measurement/internal/zzfz;

.field public c:Lmyobfuscated/Xg/f;

.field public d:Lmyobfuscated/Xg/u;

.field public e:Lcom/google/android/gms/measurement/internal/zzmw;

.field public f:Lmyobfuscated/Xg/s0;

.field public final g:Lcom/google/android/gms/measurement/internal/zznl;

.field public h:Lmyobfuscated/Xg/U;

.field public i:Lcom/google/android/gms/measurement/internal/zzmc;

.field public final j:Lcom/google/android/gms/measurement/internal/zzna;

.field public k:Lcom/google/android/gms/measurement/internal/zzgq;

.field public final l:Lcom/google/android/gms/measurement/internal/zzhj;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashSet;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->m:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->q:Ljava/util/HashSet;

    new-instance v0, Lmyobfuscated/Xg/n0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Xg/n0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->G:Lmyobfuscated/Xg/n0;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zznm;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/measurement/internal/zzhj;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzhj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->A:J

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzna;

    invoke-direct {v0, p0}, Lmyobfuscated/Xg/k0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->j:Lcom/google/android/gms/measurement/internal/zzna;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zznl;

    invoke-direct {v0, p0}, Lmyobfuscated/Xg/j0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-direct {v0, p0}, Lmyobfuscated/Xg/j0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzgt;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->D:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v1, Lmyobfuscated/P1/i;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/P1/i;-><init>(Lcom/google/android/gms/measurement/internal/zznc;Lcom/google/android/gms/measurement/internal/zznm;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static S(Lcom/google/android/gms/measurement/internal/zzo;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/zznc;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zznc;->H:Lcom/google/android/gms/measurement/internal/zznc;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/measurement/internal/zznc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/zznc;->H:Lcom/google/android/gms/measurement/internal/zznc;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zznm;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zznm;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/zznc;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/zznc;-><init>(Lcom/google/android/gms/measurement/internal/zznm;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/zznc;->H:Lcom/google/android/gms/measurement/internal/zznc;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/zznc;->H:Lcom/google/android/gms/measurement/internal/zznc;

    return-object p0
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static k(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Lcom/google/android/gms/measurement/internal/zzin;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzq()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzn()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_1
    return-void
.end method

.method public static v(Lmyobfuscated/Xg/j0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Xg/j0;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->u:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->a0()Lmyobfuscated/Xg/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/u;->a()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->e:Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->k0()V

    return-void

    :cond_0
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->B:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Lmyobfuscated/Xg/f;->N0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v12, v7}, Lmyobfuscated/Xg/f;->N0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_4

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/zzag;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->w:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->v:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->u:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_2
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzmc;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v14

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzmc;->i:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v17

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v11, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v10, v11, v7, v4, v5}, Lmyobfuscated/Xg/f;->o0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v21, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v5, v7, v2, v3}, Lmyobfuscated/Xg/f;->o0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-nez v10, :cond_9

    :cond_7
    const-wide/16 v4, 0x0

    :cond_8
    :goto_3
    const-wide/16 v19, 0x0

    goto/16 :goto_7

    :cond_9
    sub-long v4, v4, v21

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v21, v2

    sub-long v14, v14, v21

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v21, v4

    sub-long v17, v17, v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v21, v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v8, v2

    if-eqz v6, :cond_a

    const-wide/16 v19, 0x0

    cmp-long v6, v4, v19

    if-lez v6, :cond_a

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, v4, v5, v12, v13}, Lcom/google/android/gms/measurement/internal/zznl;->M0(JJ)Z

    move-result v6

    if-nez v6, :cond_b

    add-long/2addr v4, v12

    :goto_4
    const-wide/16 v19, 0x0

    goto :goto_5

    :cond_b
    move-wide v4, v8

    goto :goto_4

    :goto_5
    cmp-long v6, v10, v19

    if-eqz v6, :cond_8

    cmp-long v2, v10, v2

    if-ltz v2, :cond_8

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->D:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x14

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_7

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->C:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-long/2addr v4, v12

    cmp-long v3, v4, v10

    if-lez v3, :cond_c

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_7
    cmp-long v2, v4, v19

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->a0()Lmyobfuscated/Xg/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/u;->a()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->e:Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->k0()V

    return-void

    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfz;->l0()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->a0()Lmyobfuscated/Xg/u;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Xg/u;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v3, v1, Lmyobfuscated/Xg/u;->b:Z

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfz;->l0()Z

    move-result v3

    iput-boolean v3, v1, Lmyobfuscated/Xg/u;->c:Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-boolean v3, v1, Lmyobfuscated/Xg/u;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/Xg/u;->b:Z

    :goto_8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->e:Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->k0()V

    return-void

    :cond_f
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzmc;->g:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->s:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, v2, v3, v8, v9}, Lcom/google/android/gms/measurement/internal/zznl;->M0(JJ)Z

    move-result v1

    if-nez v1, :cond_10

    add-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->a0()Lmyobfuscated/Xg/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/u;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/16 v14, 0x0

    cmp-long v1, v4, v14

    if-gtz v1, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->x:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzmc;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->e:Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lmyobfuscated/Xg/j0;->h0()V

    iget-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznp;->L0(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v8, "Receiver not registered/enabled"

    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_12
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznp;->V0(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Service not registered/enabled"

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->k0()V

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Scheduling upload, millis"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long v23, v8, v4

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->y:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-gez v3, :cond_15

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->n0()Lmyobfuscated/Xg/h;

    move-result-object v3

    iget-wide v8, v3, Lmyobfuscated/Xg/h;->c:J

    cmp-long v3, v8, v14

    if-eqz v3, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->n0()Lmyobfuscated/Xg/h;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/Xg/h;->b(J)V

    :cond_15
    :goto_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v3, v6, :cond_16

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/ComponentName;

    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v3, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->l0()I

    move-result v1

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const/16 v16, 0x1

    shl-long v3, v4, v16

    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    const-string v3, "com.google.android.gms"

    const-string v4, "UploadAlarm"

    invoke-static {v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzcn;->zza(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_16
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzmw;->e:Landroid/app/AlarmManager;

    if-eqz v2, :cond_17

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->t:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->m0()Landroid/app/PendingIntent;

    move-result-object v27

    const/16 v22, 0x2

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v27}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :cond_17
    return-void

    :cond_18
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->a0()Lmyobfuscated/Xg/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/u;->a()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->e:Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmw;->k0()V

    return-void
.end method

.method public final C()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Xg/f;->N0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzin;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Xg/f;->Z0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin;->c:Lcom/google/android/gms/measurement/internal/zzin;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Xg/f;->P0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin;)V

    :cond_1
    return-object v1
.end method

.method public final E(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 11

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->S(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Xg/f;->T0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->h:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->h:J

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzno;->c:J

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzno;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzno;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    new-instance v3, Lmyobfuscated/Xg/p0;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzno;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    iget-object v4, v3, Lmyobfuscated/Xg/p0;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/Xg/f;->K0(Lmyobfuscated/Xg/p0;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    invoke-direct {p1, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zznc;->J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Xg/f;->G0(Lcom/google/android/gms/measurement/internal/zzae;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Lmyobfuscated/Xg/f;->g1()V

    throw p1
.end method

.method public final F(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 10

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzga;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/zzga;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzga;->d:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->h0()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, v6

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zznl;->r0(Lcom/google/android/gms/internal/measurement/zzjk$zzb;[B)Lcom/google/android/gms/internal/measurement/zzks;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Lmyobfuscated/Xg/k0;->e0()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzh()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznl;->m0(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v5

    :goto_0
    :try_start_6
    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/zznp;->v0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->J:Lcom/google/android/gms/measurement/internal/zzfj;

    const/16 v3, 0x64

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zznp;->C0(Lcom/google/android/gms/measurement/internal/zzga;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzga;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    const-string v1, "_cmp"

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "_cis"

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzbc;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "gclid"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbc;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzno;

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zznc;->n(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public final G(Lmyobfuscated/Xg/r;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xcc

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznc;->q(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v2, p0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->d()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->f:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->g:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "config/app/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "platform"

    const-string v6, "android"

    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "gmp_version"

    const-string v6, "97001"

    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "runtime_version"

    const-string v6, "0"

    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Fetching remote configuration"

    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgt;->v0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lmyobfuscated/C/g;

    invoke-virtual {v4, v8}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_2

    new-instance v5, Lmyobfuscated/C/g;

    invoke-direct {v5, v6}, Lmyobfuscated/C/K;-><init>(I)V

    const-string v3, "If-Modified-Since"

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lmyobfuscated/C/g;

    invoke-virtual {v0, v8}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v5, :cond_3

    new-instance v3, Lmyobfuscated/C/g;

    invoke-direct {v3, v6}, Lmyobfuscated/C/K;-><init>(I)V

    move-object v5, v3

    :cond_3
    const-string v3, "If-None-Match"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v11, v5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    new-instance v12, Lmyobfuscated/Xg/n0;

    const/4 v0, 0x0

    invoke-direct {v12, p0, v0}, Lmyobfuscated/Xg/n0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;I)V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v7}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Xg/t;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Xg/t;-><init>(Lcom/google/android/gms/measurement/internal/zzfz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lmyobfuscated/Xg/s;)V

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhc;->k0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, p1, v3, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lmyobfuscated/Xg/r;Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;)V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v2, p1, Lmyobfuscated/Xg/r;->I:[B

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->r0(Lcom/google/android/gms/internal/measurement/zzjk$zzb;[B)Lcom/google/android/gms/internal/measurement/zzks;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzjs; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_cmp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "gclid"

    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/String;

    const-string v6, "gbraid"

    invoke-static {v3, v6}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Ljava/lang/String;

    const-string v7, "gad_source"

    invoke-static {v3, v7}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    and-int/2addr v7, v8

    if-nez v7, :cond_1

    :cond_5
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "click_timestamp"

    invoke-static {v3, v10}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-gtz v7, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzd()J

    move-result-wide v9

    :cond_7
    const-string v7, "_cis"

    invoke-static {v3, v7}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v7, "referrer API v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzb()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzg()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzf()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    :goto_6
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zza()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzd()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    :goto_9
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zza$zza;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zza;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zza;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zza;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/zzjk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zza;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzfn$zza;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhq;->zzbz()[B

    move-result-object p2

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v0, p1, Lmyobfuscated/Xg/r;->Q:Z

    iget-object v1, p1, Lmyobfuscated/Xg/r;->I:[B

    const/4 v2, 0x0

    if-eq v1, p2, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move v1, v2

    :goto_a
    or-int/2addr v0, v1

    iput-boolean v0, p1, Lmyobfuscated/Xg/r;->Q:Z

    iput-object p2, p1, Lmyobfuscated/Xg/r;->I:[B

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->o()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2, p1, v2}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    :cond_12
    return-void
.end method

.method public final I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->e(Lmyobfuscated/Xg/r;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "App version does not match; dropping. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzo;

    move-object v5, v3

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->h()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v5

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v9, v7

    iget-object v7, v1, Lmyobfuscated/Xg/r;->l:Ljava/lang/String;

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v1, Lmyobfuscated/Xg/r;->m:J

    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v12, v10

    move-object v13, v11

    iget-wide v10, v1, Lmyobfuscated/Xg/r;->n:J

    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v14, v13

    iget-boolean v13, v1, Lmyobfuscated/Xg/r;->o:Z

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->i()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->n()Z

    move-result v19

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->V()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->O()J

    move-result-wide v23

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v0, v1, Lmyobfuscated/Xg/r;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzin;->o()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->p()Z

    move-result v29

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v0, v3

    iget-wide v2, v1, Lmyobfuscated/Xg/r;->w:J

    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/measurement/internal/zzin;->b:I

    move/from16 v32, v0

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zznc;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzav;->b:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget v0, v1, Lmyobfuscated/Xg/r;->y:I

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lmyobfuscated/Xg/r;->C:J

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->l()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->k()Ljava/lang/String;

    move-result-object v38

    move-object v1, v12

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-wide/from16 v35, v2

    move-object/from16 v3, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    move-object/from16 v2, p1

    move/from16 v34, v0

    invoke-direct/range {v1 .. v38}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "No app data available; dropping"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "events"

    const-string v4, "_sno"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->e:J

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    iget-boolean v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    iget-boolean v15, v2, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    move-wide/from16 v16, v5

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    move/from16 v18, v14

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    move/from16 v19, v15

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    move-object/from16 v20, v13

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    move-object/from16 v23, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    move-object/from16 v36, v5

    const/16 v37, 0x1

    if-eqz v24, :cond_0

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz v24, :cond_0

    const/16 v24, 0x0

    goto :goto_0

    :cond_0
    move/from16 v24, v37

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    if-nez v24, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez v18, :cond_2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_2
    move-wide/from16 v39, v9

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v9

    invoke-virtual {v9, v8, v5}, Lcom/google/android/gms/measurement/internal/zzgt;->y0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const-string v10, "_err"

    move/from16 v24, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->G:Lmyobfuscated/Xg/n0;

    move-object/from16 v25, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz v24, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Dropping blocked event. appId"

    invoke-virtual {v2, v3, v6, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v2

    const-string v3, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v8, v3}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v2

    const-string v4, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v8, v4}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v37, 0x0

    :cond_4
    :goto_1
    if-nez v37, :cond_5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0xb

    const-string v27, "_ev"

    move-object/from16 v28, v0

    move-object/from16 v24, v25

    move-object/from16 v25, v8

    invoke-static/range {v24 .. v29}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v25

    goto :goto_2

    :cond_5
    move-object v5, v8

    :goto_2
    if-eqz v37, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v3, v0, Lmyobfuscated/Xg/r;->S:J

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v5, v0, Lmyobfuscated/Xg/r;->R:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v4}, Lcom/google/android/gms/common/util/DefaultClock;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->A:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->n0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zznc;->G(Lmyobfuscated/Xg/r;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    move-object v5, v8

    move-object/from16 v8, v25

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzga;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/zzga;

    move-result-object v0

    move-object/from16 v31, v8

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzga;->d:Landroid/os/Bundle;

    move-wide/from16 v42, v11

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v6

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->J:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v6

    const/16 v12, 0x64

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v12, 0x19

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v11, v0, v6}, Lcom/google/android/gms/measurement/internal/zznp;->C0(Lcom/google/android/gms/measurement/internal/zzga;I)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzou;->zza()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v6

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->y0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v6

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->R:Lcom/google/android/gms/measurement/internal/zzfj;

    const/16 v12, 0x23

    invoke-virtual {v6, v5, v11}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v6

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    new-instance v11, Ljava/util/TreeSet;

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v24, v11

    const-string v11, "items"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v11

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v12

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzou;->zza()Z

    move-result v25

    if-eqz v25, :cond_9

    move-object/from16 v25, v8

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v8

    move-object/from16 v45, v14

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzbf;->y0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8, v14}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v8, v37

    goto :goto_6

    :cond_9
    move-object/from16 v25, v8

    move-object/from16 v45, v14

    :cond_a
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v11, v12, v6, v8}, Lcom/google/android/gms/measurement/internal/zznp;->I0([Landroid/os/Parcelable;IZ)V

    goto :goto_7

    :cond_b
    move-object/from16 v25, v8

    move-object/from16 v45, v14

    :goto_7
    move-object/from16 v11, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v45

    goto :goto_5

    :cond_c
    move-object/from16 v45, v14

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzga;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v6

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    iget-object v11, v6, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzfw;->l0(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v12

    invoke-virtual {v12, v6}, Lcom/google/android/gms/measurement/internal/zzfr;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "Logging event"

    invoke-virtual {v0, v14, v12}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoo;->zza()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->v0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "refund"

    if-nez v0, :cond_10

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_33

    :cond_10
    :goto_8
    move/from16 v0, v37

    :goto_9
    const-string v14, "_iap"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v25, v5

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v46, v15

    :cond_12
    :goto_a
    move-object/from16 v8, v31

    goto/16 :goto_12

    :cond_13
    :goto_b
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzbc;->x1()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v46, v15

    iget-object v15, v8, Lcom/google/android/gms/measurement/internal/zzbc;->a:Landroid/os/Bundle;

    move-object/from16 v47, v8

    const-string v8, "value"

    if-eqz v0, :cond_16

    :try_start_2
    invoke-virtual/range {v47 .. v47}, Lcom/google/android/gms/measurement/internal/zzbc;->v1()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide v26, 0x412e848000000000L    # 1000000.0

    mul-double v24, v24, v26

    const-wide/16 v28, 0x0

    cmpl-double v0, v24, v28

    if-nez v0, :cond_14

    move-object/from16 v48, v9

    invoke-virtual {v15, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-double v8, v8

    mul-double v24, v8, v26

    goto :goto_c

    :cond_14
    move-object/from16 v48, v9

    :goto_c
    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v24, v8

    if-gtz v0, :cond_15

    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v24, v8

    if-ltz v0, :cond_15

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    neg-long v8, v8

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :cond_16
    move-object/from16 v48, v9

    :try_start_3
    invoke-virtual {v15, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_17
    :goto_d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "[A-Z]{3}"

    invoke-virtual {v0, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "_ltv_"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0, v5, v12}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    instance-of v14, v0, Ljava/lang/Long;

    if-nez v14, :cond_19

    :cond_18
    move-object/from16 v27, v12

    goto :goto_f

    :cond_19
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v24, Lmyobfuscated/Xg/p0;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v25

    check-cast v25, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/common/util/DefaultClock;->a()J

    move-result-wide v28

    add-long/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v12

    invoke-direct/range {v24 .. v30}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v5, v25

    move-object/from16 v25, v5

    :goto_e
    move-object/from16 v0, v24

    goto :goto_11

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v12

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzbf;->F:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0, v5, v14}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v12}, Lmyobfuscated/Xg/j0;->h0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_10

    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v12}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v12

    const-string v14, "Error pruning currencies. appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v15

    invoke-virtual {v12, v15, v14, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_10
    new-instance v24, Lmyobfuscated/Xg/p0;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v12}, Lcom/google/android/gms/common/util/DefaultClock;->a()J

    move-result-wide v28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v30}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_e

    :goto_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v5

    invoke-virtual {v5, v0}, Lmyobfuscated/Xg/f;->K0(Lmyobfuscated/Xg/p0;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v5

    const-string v8, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v9

    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v12

    iget-object v14, v0, Lmyobfuscated/Xg/p0;->c:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    invoke-virtual {v5, v8, v9, v12, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x9

    const/16 v27, 0x0

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v24

    goto :goto_12

    :cond_1a
    move-object/from16 v25, v5

    goto/16 :goto_a

    :goto_12
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zznp;->l1(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static/range {v47 .. v47}, Lcom/google/android/gms/measurement/internal/zznp;->k0(Lcom/google/android/gms/measurement/internal/zzbc;)J

    move-result-wide v9

    add-long v28, v9, v16

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v24

    move-object/from16 v5, v25

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->Z()J

    move-result-wide v25

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    move-object/from16 v27, v5

    invoke-virtual/range {v24 .. v35}, Lmyobfuscated/Xg/f;->p0(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v0

    move-object/from16 v25, v27

    move/from16 v5, v31

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzaq;->b:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->l:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    sub-long/2addr v9, v14

    const-wide/16 v14, 0x0

    cmp-long v12, v9, v14

    const-wide/16 v26, 0x3e8

    if-lez v12, :cond_1c

    rem-long v9, v9, v26

    cmp-long v2, v9, v16

    if-nez v2, :cond_1b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzaq;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :cond_1c
    if-eqz v5, :cond_1f

    :try_start_6
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzaq;->a:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->n:Lcom/google/android/gms/measurement/internal/zzfj;

    move-wide/from16 v34, v14

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    sub-long/2addr v9, v14

    cmp-long v12, v9, v34

    if-lez v12, :cond_1e

    rem-long v9, v9, v26

    cmp-long v2, v9, v16

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzaq;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    const-string v27, "_ev"

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0x10

    move-object/from16 v28, v0

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v29}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :cond_1e
    :goto_13
    move-object v9, v8

    move-object/from16 v8, v25

    goto :goto_14

    :cond_1f
    move-wide/from16 v34, v14

    goto :goto_13

    :goto_14
    if-eqz v33, :cond_21

    :try_start_7
    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/zzaq;->d:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v10

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzbf;->m:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10, v13, v12}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v10

    const v12, 0xf4240

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v12, 0x0

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object v12, v9

    int-to-long v9, v10

    sub-long/2addr v14, v9

    cmp-long v9, v14, v34

    if-lez v9, :cond_22

    cmp-long v2, v14, v16

    if-nez v2, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzaq;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :cond_21
    move-object v12, v9

    :cond_22
    :try_start_8
    invoke-virtual/range {v47 .. v47}, Lcom/google/android/gms/measurement/internal/zzbc;->w1()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v9

    const-string v10, "_o"

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v9, v10, v14, v0}, Lcom/google/android/gms/measurement/internal/zznp;->F0(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v9

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->E:Ljava/lang/String;

    invoke-virtual {v9, v8, v10}, Lcom/google/android/gms/measurement/internal/zznp;->f1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v10, "_r"

    if-eqz v9, :cond_23

    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v9

    const-string v14, "_dbg"

    invoke-virtual {v9, v14, v7, v0}, Lcom/google/android/gms/measurement/internal/zznp;->F0(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v9

    invoke-virtual {v9, v10, v7, v0}, Lcom/google/android/gms/measurement/internal/zznp;->F0(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_23
    const-string v7, "_s"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v7

    invoke-virtual {v7, v13, v4}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v9, v7, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_24

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v9

    iget-object v7, v7, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    invoke-virtual {v9, v4, v7, v0}, Lcom/google/android/gms/measurement/internal/zznp;->F0(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v4

    invoke-virtual {v4, v8}, Lmyobfuscated/Xg/f;->n0(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v4, v14, v34

    if-lez v4, :cond_25

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v4

    const-string v7, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v9, v7, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    new-instance v24, Lcom/google/android/gms/measurement/internal/zzba;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    iget-wide v14, v6, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    move-object/from16 v31, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-wide/from16 v29, v14

    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    move-object/from16 v0, v24

    move-object/from16 v8, v27

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzba;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v6

    invoke-virtual {v6, v3, v8, v4}, Lmyobfuscated/Xg/f;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/j;

    move-result-object v6

    if-nez v6, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v6

    invoke-virtual {v6, v8}, Lmyobfuscated/Xg/f;->S0(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->I:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9, v8, v11}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v9

    const/16 v14, 0x7d0

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v15, 0x1f4

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v14, v9

    cmp-long v6, v6, v14

    if-ltz v6, :cond_26

    if-eqz v5, :cond_26

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v11}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v25, v8

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v29}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :cond_26
    move-object v5, v8

    move-object v8, v12

    :try_start_a
    new-instance v6, Lmyobfuscated/Xg/j;

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzba;->d:J

    invoke-direct {v6, v11, v12, v5, v4}, Lmyobfuscated/Xg/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v48

    goto :goto_15

    :cond_27
    move-object v8, v12

    iget-wide v4, v6, Lmyobfuscated/Xg/j;->f:J

    move-object/from16 v7, v48

    invoke-virtual {v0, v7, v4, v5}, Lcom/google/android/gms/measurement/internal/zzba;->a(Lcom/google/android/gms/measurement/internal/zzhj;J)Lcom/google/android/gms/measurement/internal/zzba;

    move-result-object v0

    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzba;->d:J

    invoke-virtual {v6, v4, v5}, Lmyobfuscated/Xg/j;->a(J)Lmyobfuscated/Xg/j;

    move-result-object v6

    :goto_15
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Lmyobfuscated/Xg/f;->D0(Ljava/lang/String;Lmyobfuscated/Xg/j;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzba;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzba;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzw()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v3

    move/from16 v4, v37

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzh(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v3

    const-string v5, "android"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v3

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_28
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_29

    move-object/from16 v5, v46

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_16

    :cond_29
    move-object/from16 v5, v46

    :goto_16
    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2a

    move-object/from16 v6, v45

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_17

    :cond_2a
    move-object/from16 v6, v45

    :goto_17
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    move-object/from16 v9, v44

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_18

    :cond_2b
    move-object/from16 v9, v44

    :goto_18
    const-wide/32 v11, -0x80000000

    cmp-long v11, v42, v11

    if-eqz v11, :cond_2c

    move-wide/from16 v11, v42

    long-to-int v14, v11

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_19
    move-wide/from16 v14, v39

    goto :goto_1a

    :cond_2c
    move-wide/from16 v11, v42

    goto :goto_19

    :goto_1a
    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_2d

    move-object/from16 v4, v36

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_1b

    :cond_2d
    move-object/from16 v4, v36

    :goto_1b
    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    move-object/from16 v44, v9

    invoke-virtual {v1, v13}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v9

    move-object/from16 v46, v5

    move-wide/from16 v39, v14

    move-object/from16 v14, v23

    const/16 v15, 0x64

    invoke-static {v15, v14}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/google/android/gms/measurement/internal/zzin;->f(Lcom/google/android/gms/measurement/internal/zzin;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzin;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzx()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2e

    move-object/from16 v9, v20

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_2e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v9

    sget-object v15, Lcom/google/android/gms/measurement/internal/zzbf;->z0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9, v13, v15}, Lcom/google/android/gms/measurement/internal/zzag;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzbf;->c0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v15, "*"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_30

    const-string v15, ","

    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_1c

    :cond_2f
    const/4 v9, 0x0

    goto :goto_1d

    :cond_30
    :goto_1c
    const/4 v9, 0x1

    :goto_1d
    if-eqz v9, :cond_3a

    iget v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->C:I

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzd(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-wide/from16 v42, v11

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->D:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v9

    sget-object v15, Lcom/google/android/gms/measurement/internal/zzbf;->D0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9, v15}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v9

    const-wide/16 v23, 0x20

    if-nez v9, :cond_31

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v5

    if-nez v5, :cond_31

    cmp-long v5, v11, v34

    if-eqz v5, :cond_31

    const-wide/16 v25, -0x2

    and-long v11, v11, v25

    or-long v11, v11, v23

    :cond_31
    cmp-long v5, v11, v16

    if-nez v5, :cond_32

    const/4 v5, 0x1

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    cmp-long v5, v11, v34

    if-eqz v5, :cond_3b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zza()Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    move-result-object v5

    and-long v25, v11, v16

    cmp-long v9, v25, v34

    if-eqz v9, :cond_33

    const/4 v9, 0x1

    goto :goto_1f

    :cond_33
    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    const-wide/16 v25, 0x2

    and-long v25, v11, v25

    cmp-long v9, v25, v34

    if-eqz v9, :cond_34

    const/4 v9, 0x1

    goto :goto_20

    :cond_34
    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zze(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    const-wide/16 v25, 0x4

    and-long v25, v11, v25

    cmp-long v9, v25, v34

    if-eqz v9, :cond_35

    const/4 v9, 0x1

    goto :goto_21

    :cond_35
    const/4 v9, 0x0

    :goto_21
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zzf(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    const-wide/16 v25, 0x8

    and-long v25, v11, v25

    cmp-long v9, v25, v34

    if-eqz v9, :cond_36

    const/4 v9, 0x1

    goto :goto_22

    :cond_36
    const/4 v9, 0x0

    :goto_22
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zzg(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    const-wide/16 v25, 0x10

    and-long v25, v11, v25

    cmp-long v9, v25, v34

    if-eqz v9, :cond_37

    const/4 v9, 0x1

    goto :goto_23

    :cond_37
    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    and-long v23, v11, v23

    cmp-long v9, v23, v34

    if-eqz v9, :cond_38

    const/4 v9, 0x1

    goto :goto_24

    :cond_38
    const/4 v9, 0x0

    :goto_24
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zza(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    const-wide/16 v23, 0x40

    and-long v11, v11, v23

    cmp-long v9, v11, v34

    if-eqz v9, :cond_39

    const/4 v9, 0x1

    goto :goto_25

    :cond_39
    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;->zzd(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzc$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfn$zzc;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzc;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_26

    :cond_3a
    move-wide/from16 v42, v11

    :cond_3b
    :goto_26
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->f:J

    cmp-long v5, v11, v34

    if-eqz v5, :cond_3c

    invoke-virtual {v3, v11, v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_3c
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->s:J

    invoke-virtual {v3, v11, v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzd(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznl;->S0()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_3d
    invoke-virtual {v1, v13}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    const/16 v15, 0x64

    invoke-static {v15, v14}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzin;->f(Lcom/google/android/gms/measurement/internal/zzin;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v11

    if-eqz v11, :cond_43

    if-eqz v19, :cond_43

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v12

    if-eqz v12, :cond_3e

    invoke-virtual {v11, v13}, Lcom/google/android/gms/measurement/internal/zzmc;->l0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v11

    goto :goto_27

    :cond_3e
    new-instance v11, Landroid/util/Pair;

    const-string v12, ""

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v12, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_43

    if-eqz v19, :cond_43

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v12, :cond_3f

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_3f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v12

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzbf;->K0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v12

    if-eqz v12, :cond_43

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzba;->b:Ljava/lang/String;

    const-string v14, "_fx"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_43

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v11

    invoke-virtual {v11, v13}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v11

    if-eqz v11, :cond_43

    iget-object v12, v11, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v12, v11, Lmyobfuscated/Xg/r;->z:Z

    if-eqz v12, :cond_43

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v13, v12, v14, v14}, Lcom/google/android/gms/measurement/internal/zznc;->t(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v14

    sget-object v15, Lcom/google/android/gms/measurement/internal/zzbf;->S0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v14

    if-eqz v14, :cond_42

    iget-object v14, v11, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v14, v11, Lmyobfuscated/Xg/r;->A:Ljava/lang/Long;

    if-eqz v14, :cond_40

    const-string v15, "_pfo"

    move-object/from16 v36, v4

    move-object/from16 p1, v5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v45, v6

    move-object/from16 v48, v7

    move-wide/from16 v6, v34

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v12, v15, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_28

    :cond_40
    move-object/from16 v36, v4

    move-object/from16 p1, v5

    move-object/from16 v45, v6

    move-object/from16 v48, v7

    :goto_28
    iget-object v4, v11, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v4, v11, Lmyobfuscated/Xg/r;->B:Ljava/lang/Long;

    if-eqz v4, :cond_41

    const-string v5, "_uwa"

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v12, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_41
    :goto_29
    move-wide/from16 v4, v16

    goto :goto_2a

    :cond_42
    move-object/from16 v36, v4

    move-object/from16 p1, v5

    move-object/from16 v45, v6

    move-object/from16 v48, v7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbf;->R0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v4

    invoke-virtual {v4, v13}, Lmyobfuscated/Xg/f;->R0(Ljava/lang/String;)J

    move-result-wide v4

    sub-long v4, v4, v16

    const-string v6, "_pfo"

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v12, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v12, v10, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "_fx"

    invoke-virtual {v8, v13, v4, v12}, Lmyobfuscated/Xg/n0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2b

    :cond_43
    move-object/from16 v36, v4

    move-object/from16 p1, v5

    move-object/from16 v45, v6

    move-object/from16 v48, v7

    :goto_2b
    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->i()Lcom/google/android/gms/measurement/internal/zzax;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Xg/I;->e0()V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v4

    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->i()Lcom/google/android/gms/measurement/internal/zzax;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Xg/I;->e0()V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v4

    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->i()Lcom/google/android/gms/measurement/internal/zzax;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzax;->h0()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzj(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v4

    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->i()Lcom/google/android/gms/measurement/internal/zzax;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzax;->i0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->z:J

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzj(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual/range {v48 .. v48}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_44

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v4

    invoke-virtual {v4, v13}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v4

    if-nez v4, :cond_46

    new-instance v4, Lmyobfuscated/Xg/r;

    move-object/from16 v7, v48

    invoke-direct {v4, v7, v13}, Lmyobfuscated/Xg/r;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zznc;->f(Lcom/google/android/gms/measurement/internal/zzin;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->s(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzo;->k:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->B(Ljava/lang/String;)V

    move-object/from16 v6, v36

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->D(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6

    if-eqz v6, :cond_45

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    move/from16 v7, v19

    invoke-virtual {v6, v13, v7}, Lcom/google/android/gms/measurement/internal/zzmc;->k0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->H(Ljava/lang/String;)V

    :cond_45
    const-wide/16 v14, 0x0

    invoke-virtual {v4, v14, v15}, Lmyobfuscated/Xg/r;->R(J)V

    invoke-virtual {v4, v14, v15}, Lmyobfuscated/Xg/r;->S(J)V

    invoke-virtual {v4, v14, v15}, Lmyobfuscated/Xg/r;->Q(J)V

    move-object/from16 v6, v45

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->y(Ljava/lang/String;)V

    move-wide/from16 v11, v42

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Xg/r;->r(J)V

    move-object/from16 v6, v46

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->w(Ljava/lang/String;)V

    move-wide/from16 v14, v39

    invoke-virtual {v4, v14, v15}, Lmyobfuscated/Xg/r;->N(J)V

    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/zzo;->f:J

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Xg/r;->K(J)V

    move/from16 v6, v18

    invoke-virtual {v4, v6}, Lmyobfuscated/Xg/r;->t(Z)V

    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/zzo;->s:J

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Xg/r;->L(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    goto :goto_2c

    :cond_46
    move-object/from16 v5, p1

    const/4 v12, 0x0

    :goto_2c
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzin;->p()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v4}, Lmyobfuscated/Xg/r;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v4}, Lmyobfuscated/Xg/r;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_47
    invoke-virtual {v4}, Lmyobfuscated/Xg/r;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v4}, Lmyobfuscated/Xg/r;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-virtual {v2, v13}, Lmyobfuscated/Xg/f;->c1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move v5, v12

    :goto_2d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzo;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Xg/p0;

    iget-object v7, v7, Lmyobfuscated/Xg/p0;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Xg/p0;

    iget-wide v7, v7, Lmyobfuscated/Xg/p0;->d:J

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Xg/p0;

    iget-object v8, v8, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/zznl;->E0(Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    const-string v6, "_sid"

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Xg/p0;

    iget-object v7, v7, Lmyobfuscated/Xg/p0;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v6, v4, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v6, v4, Lmyobfuscated/Xg/r;->x:J

    const-wide/16 v34, 0x0

    cmp-long v6, v6, v34

    if-eqz v6, :cond_4a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v6

    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_49

    move-object/from16 v9, v44

    const-wide/16 v6, 0x0

    goto :goto_2e

    :cond_49
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object/from16 v9, v44

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zznl;->l0([B)J

    move-result-wide v6

    :goto_2e
    iget-object v8, v4, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v13, v4, Lmyobfuscated/Xg/r;->x:J

    cmp-long v6, v6, v13

    if-eqz v6, :cond_4b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_2f

    :cond_4a
    move-object/from16 v9, v44

    :cond_4b
    :goto_2f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v44, v9

    goto/16 :goto_2d

    :cond_4c
    :try_start_b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v2, v4}, Lmyobfuscated/Xg/f;->m0(Lcom/google/android/gms/internal/measurement/zzfn$zzk;)J

    move-result-wide v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzba;->f:Lcom/google/android/gms/measurement/internal/zzbc;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzbc;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4d
    move-object v6, v5

    check-cast v6, Lmyobfuscated/Xg/k;

    invoke-virtual {v6}, Lmyobfuscated/Xg/k;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-virtual {v6}, Lmyobfuscated/Xg/k;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    :goto_30
    const/4 v5, 0x1

    goto :goto_31

    :cond_4e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzba;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzba;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgt;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v38

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->Z()J

    move-result-wide v39

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzba;->a:Ljava/lang/String;

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v42, 0x1

    const/16 v44, 0x0

    move-object/from16 v41, v6

    invoke-virtual/range {v38 .. v49}, Lmyobfuscated/Xg/f;->p0(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v6

    if-eqz v5, :cond_4f

    iget-wide v5, v6, Lcom/google/android/gms/measurement/internal/zzaq;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzba;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzbf;->p:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_4f

    goto :goto_30

    :cond_4f
    move v5, v12

    :goto_31
    invoke-virtual {v4, v0, v2, v3, v5}, Lmyobfuscated/Xg/f;->H0(Lcom/google/android/gms/measurement/internal/zzba;JZ)Z

    move-result v0

    if-eqz v0, :cond_50

    const-wide/16 v14, 0x0

    iput-wide v14, v1, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    goto :goto_32

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_50
    :goto_32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v21

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Xg/f;->g1()V

    throw v0
.end method

.method public final K(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->p:Z

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->S(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v12, v11}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lmyobfuscated/Xg/r;->j()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v12, v14, v15}, Lmyobfuscated/Xg/r;->x(J)V

    move-wide/from16 v16, v14

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v14, v12, v13}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v12}, Lmyobfuscated/Cf0/r;->d0()V

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    invoke-virtual {v12, v11}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v14

    :goto_0
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-nez v12, :cond_2

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_2
    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->m:J

    cmp-long v12, v14, v16

    if-nez v12, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_3
    move-wide/from16 v19, v14

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhj;->i()Lcom/google/android/gms/measurement/internal/zzax;

    move-result-object v14

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v14}, Lmyobfuscated/Cf0/r;->d0()V

    const/4 v15, 0x0

    iput-object v15, v14, Lcom/google/android/gms/measurement/internal/zzax;->g:Ljava/lang/Boolean;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, v16

    iput-wide v3, v14, Lcom/google/android/gms/measurement/internal/zzax;->h:J

    iget v3, v2, Lcom/google/android/gms/measurement/internal/zzo;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v13, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v15, v13, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_4
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v13}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v13, v11, v0}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zznc;->R(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v5

    if-eqz v13, :cond_5

    const-wide/16 v27, 0x1

    const-string v4, "auto"

    iget-object v5, v13, Lmyobfuscated/Xg/p0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_5
    const-wide/16 v27, 0x1

    :goto_1
    if-eqz v14, :cond_8

    new-instance v18, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v22, "_npa"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v4, v27

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    if-eqz v13, :cond_7

    iget-object v4, v13, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/Long;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->s(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "events"

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v5, v13, v14}, Lcom/google/android/gms/measurement/internal/zznp;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v13

    invoke-virtual {v5, v10, v13}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v5}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v4, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v5

    :try_start_3
    const-string v5, "user_attributes"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "conditional_properties"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "apps"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "raw_events"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "raw_events_metadata"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "event_filters"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "property_filters"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "audience_filter_values"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "consent_settings"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "default_event_params"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "trigger_uris"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    if-lez v14, :cond_a

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v10, v5, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_4
    :try_start_4
    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v10

    invoke-virtual {v5, v10, v8, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v13

    const-wide/32 v21, -0x80000000

    cmp-long v5, v13, v21

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v13

    move v5, v9

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_6

    :cond_c
    move v5, v9

    :cond_d
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v13

    cmp-long v0, v13, v21

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    or-int/2addr v0, v8

    if-eqz v0, :cond_10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "_pv"

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lcom/google/android/gms/measurement/internal/zzbd;

    move-wide/from16 v22, v19

    const-string v19, "_au"

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v8, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    move-wide/from16 v19, v22

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->n(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_8

    :cond_f
    move v5, v9

    :cond_10
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    if-nez v3, :cond_11

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v8, "_f"

    invoke-virtual {v0, v4, v11, v8}, Lmyobfuscated/Xg/f;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/j;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/4 v8, 0x1

    if-ne v3, v8, :cond_12

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v8, "_v"

    invoke-virtual {v0, v4, v11, v8}, Lmyobfuscated/Xg/f;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/j;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_26

    const-wide/32 v8, 0x36ee80

    div-long v13, v19, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long v13, v13, v27

    mul-long/2addr v13, v8

    const-string v4, "_dac"

    const-string v8, "_et"

    const-string v9, "_r"

    const-string v10, "_c"

    if-nez v3, :cond_24

    :try_start_5
    new-instance v18, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v22, "_fot"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->k:Lcom/google/android/gms/measurement/internal/zzgq;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->k:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_a
    move/from16 v29, v5

    goto/16 :goto_d

    :cond_13
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgq;->a()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgp;

    invoke-direct {v0, v3, v11}, Lcom/google/android/gms/measurement/internal/zzgp;-><init>(Lcom/google/android/gms/measurement/internal/zzgq;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    new-instance v13, Landroid/content/Intent;

    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/content/ComponentName;

    move/from16 v29, v5

    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v14, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_15

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->k:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_18

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_19

    iget-object v14, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgq;->a()Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/google/android/gms/common/stats/ConnectionTracker;->b()Lcom/google/android/gms/common/stats/ConnectionTracker;

    move-result-object v6

    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    const/4 v14, 0x1

    invoke-virtual {v6, v13, v5, v0, v14}, Lcom/google/android/gms/common/stats/ConnectionTracker;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Install Referrer Service is"

    if-eqz v0, :cond_16

    const-string v0, "available"

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_16
    const-string v0, "not available"

    :goto_b
    invoke-virtual {v5, v6, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :goto_c
    :try_start_7
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_19
    :goto_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v5, v27

    invoke-virtual {v3, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v15, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v13, v25

    invoke-virtual {v3, v13, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v14, v24

    invoke-virtual {v3, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v29, :cond_1a

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v0, v11}, Lmyobfuscated/Xg/f;->M0(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1b
    :goto_e
    const-wide/16 v16, 0x0

    goto/16 :goto_16

    :cond_1c
    :try_start_8
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v11}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_f

    :catch_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v8, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v9

    invoke-virtual {v6, v9, v8, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v16, 0x0

    cmp-long v6, v8, v16

    if-eqz v6, :cond_21

    move-wide/from16 v21, v8

    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v21, v8

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->n0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-nez v0, :cond_1e

    const-wide/16 v9, 0x1

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_1d
    const-wide/16 v9, 0x1

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    const/4 v8, 0x0

    const/4 v0, 0x1

    :goto_11
    new-instance v18, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v22, "_fi"

    if-eqz v0, :cond_20

    const-wide/16 v6, 0x1

    goto :goto_12

    :cond_20
    const-wide/16 v6, 0x0

    :goto_12
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    :goto_13
    :try_start_a
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v11}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v7, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v9

    invoke-virtual {v6, v9, v7, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v8

    :goto_14
    if-eqz v0, :cond_1b

    iget v6, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v26, 0x1

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_22

    const-wide/16 v9, 0x1

    invoke-virtual {v3, v13, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_15

    :cond_22
    const-wide/16 v9, 0x1

    :goto_15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_e

    :goto_16
    cmp-long v0, v4, v16

    if-ltz v0, :cond_23

    invoke-virtual {v3, v15, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v18, Lcom/google/android/gms/measurement/internal/zzbd;

    move-wide/from16 v22, v19

    const-string v19, "_f"

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->F(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_17

    :cond_24
    move/from16 v29, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_27

    new-instance v18, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v22, "_fvt"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v29, :cond_25

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_25
    new-instance v18, Lcom/google/android/gms/measurement/internal/zzbd;

    move-wide/from16 v22, v19

    const-string v19, "_v"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->F(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_17

    :cond_26
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->i:Z

    if-eqz v0, :cond_27

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Lcom/google/android/gms/measurement/internal/zzbd;

    move-wide/from16 v22, v19

    const-string v19, "_cd"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->F(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_27
    :goto_17
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :goto_18
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2}, Lmyobfuscated/Xg/f;->g1()V

    throw v0
.end method

.method public final L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->C:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzav;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v1}, Lmyobfuscated/Xg/j0;->h0()V

    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Xg/f;->s0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzav;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final M(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v1}, Lmyobfuscated/Xg/j0;->h0()V

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zznc;->K(Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_2
    return-void
.end method

.method public final N()Lcom/google/android/gms/measurement/internal/zzag;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    return-object v0
.end method

.method public final O(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->B:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzav;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    const-string p1, "Setting DMA consent for package"

    invoke-virtual {v1, v5, p1, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/measurement/internal/zznc;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v1, 0x64

    invoke-static {v1, p1}, Lcom/google/android/gms/measurement/internal/zzav;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzav;->d()Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Xg/j0;->h0()V

    iget-object v3, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->J0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5}, Lmyobfuscated/Xg/f;->Z0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzin;->c:Lcom/google/android/gms/measurement/internal/zzin;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Xg/f;->P0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "dma_consent_settings"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzav;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Xg/f;->w0(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/measurement/internal/zznc;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/zzav;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzav;->d()Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Lcom/google/android/gms/measurement/internal/zzim;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzim;->zzd:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v0, v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzim;->zzd:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne p1, v7, :cond_2

    if-ne v0, v1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->I0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    move v4, v2

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v0, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->Z()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, Lmyobfuscated/Xg/f;->p0(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/measurement/internal/zzaq;->f:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->X:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_6

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->Z()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v2 .. v13}, Lmyobfuscated/Xg/f;->p0(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzaq;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v5, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->G:Lmyobfuscated/Xg/n0;

    const-string v1, "_dcu"

    invoke-virtual {v0, v5, v1, p1}, Lmyobfuscated/Xg/n0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final P()Lmyobfuscated/Xg/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    return-object v0
.end method

.method public final Q(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->A:I

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Setting storage consent for package"

    invoke-virtual {v3, v1, v4, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->B:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/Xg/f;->P0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->V0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzin;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzin;->k(Lcom/google/android/gms/measurement/internal/zzin;[Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zznc;->M(Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_1
    return-void
.end method

.method public final R(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->r:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->F:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->P0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lmyobfuscated/VT/a0;->q(Ljava/lang/String;)Lmyobfuscated/VT/a0;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzim;

    sget-object v1, Lmyobfuscated/Xg/o0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final T()Lcom/google/android/gms/measurement/internal/zzgt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    return-object v0
.end method

.method public final U()Lcom/google/android/gms/measurement/internal/zznl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    return-object v0
.end method

.method public final V()Lcom/google/android/gms/measurement/internal/zznp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    return-object v0
.end method

.method public final W()V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->n:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->w:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcf;->zza()Lcom/google/android/gms/internal/measurement/zzci;

    move-result-object v5

    const-string v6, "google_app_measurement.db"

    invoke-interface {v5, v1, v6}, Lcom/google/android/gms/internal/measurement/zzci;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->w:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v9, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/m;->h0()V

    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzfq;->f:I

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Storage lock already acquired"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Failed to access storage lock file"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Failed to acquire storage lock"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final X()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Y()V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzkx;->f:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :catchall_0
    move-exception v0

    move v2, v3

    goto/16 :goto_1a

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_1
    :try_start_4
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zznc;->o:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->B()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_2
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_3
    :try_start_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfz;->l0()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_4

    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->B()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_4
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzbf;->T:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzbf;->e:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sub-long v10, v4, v10

    move v8, v3

    :goto_0
    if-ge v8, v0, :cond_5

    :try_start_b
    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/measurement/internal/zznc;->y(J)Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v0, :cond_8

    :try_start_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->z0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v11, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v10, v11, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v8, v10}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_8
    :try_start_e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmc;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    cmp-long v0, v10, v6

    if-eqz v0, :cond_9

    :try_start_f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v4, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_9
    :try_start_10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->l0()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v6, -0x1

    if-nez v0, :cond_2e

    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zznc;->A:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    cmp-long v0, v10, v6

    if-nez v0, :cond_d

    :try_start_11
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v8}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v0, :cond_a

    :try_start_14
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_3

    :cond_a
    :try_start_15
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v10

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v10, v9

    :goto_2
    :try_start_17
    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v11, "Error querying raw events"

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz v10, :cond_b

    :try_start_18
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_b
    :goto_3
    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/zznc;->A:J

    goto :goto_5

    :goto_4
    if-eqz v9, :cond_c

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_c
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_d
    :goto_5
    :try_start_19
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->h:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0, v12, v6}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzbf;->i:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6, v12, v7}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v7, v0, v6, v12}, Lmyobfuscated/Xg/f;->t0(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-eqz v6, :cond_11

    :try_start_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzan()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_f
    move-object v6, v9

    :goto_6
    if-eqz v6, :cond_11

    move v7, v3

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v0, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    goto :goto_8

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzj;->zzb()Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v10

    const-string v11, "1"

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzag;->e:Lmyobfuscated/Xg/e;

    const-string v13, "gaia_collection_enabled"

    invoke-interface {v10, v12, v13}, Lmyobfuscated/Xg/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-eqz v10, :cond_12

    :try_start_1c
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    if-eqz v10, :cond_12

    move v10, v2

    goto :goto_9

    :cond_12
    move v10, v3

    :goto_9
    :try_start_1d
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v11

    sget-object v13, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v11, v13}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v11

    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzph;->zza()Z

    move-result v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-eqz v14, :cond_13

    :try_start_1e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v14

    sget-object v15, Lcom/google/android/gms/measurement/internal/zzbf;->r0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v14, v12, v15}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    if-eqz v14, :cond_13

    move v14, v2

    goto :goto_a

    :cond_13
    move v14, v3

    :goto_a
    :try_start_1f
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/zznc;->j:Lcom/google/android/gms/measurement/internal/zzna;

    invoke-virtual {v15, v12}, Lcom/google/android/gms/measurement/internal/zzna;->h0(Ljava/lang/String;)Lmyobfuscated/T9/b;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v3

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->s0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v9, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zznp;->h1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lmyobfuscated/C/g;

    invoke-virtual {v2, v12}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, v15, Lmyobfuscated/T9/b;->b:I

    const/4 v9, 0x3

    if-ne v3, v9, :cond_14

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;

    goto :goto_b

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_14
    :goto_b
    const/4 v2, 0x0

    :goto_c
    if-ge v2, v7, :cond_29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move/from16 v17, v10

    const-wide/32 v9, 0x17ae9

    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzl(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzk(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzd(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    if-nez v17, :cond_15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_15
    if-nez v11, :cond_16

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzq()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzn()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_16
    if-nez v13, :cond_17

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_17
    invoke-virtual {v1, v3, v12}, Lcom/google/android/gms/measurement/internal/zznc;->l(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Ljava/lang/String;)V

    if-nez v14, :cond_18

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzbf;->W0:Lcom/google/android/gms/measurement/internal/zzfj;

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v10}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v9

    if-eqz v9, :cond_1a

    if-nez v13, :cond_1a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzi()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_d

    :cond_19
    move/from16 v18, v2

    :cond_1a
    :goto_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzbf;->K0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    const-string v9, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    move-object/from16 v20, v0

    move/from16 v21, v7

    move/from16 v24, v11

    move/from16 v25, v13

    goto/16 :goto_11

    :cond_1c
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v20, v0

    move/from16 v21, v7

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move/from16 v22, v10

    const-string v10, "_fx"

    move/from16 v24, v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->remove()V

    move-object/from16 v9, v23

    move/from16 v11, v24

    const/4 v10, 0x1

    const/16 v19, 0x1

    goto :goto_f

    :cond_1d
    const-string v10, "_f"

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->S0:Lcom/google/android/gms/measurement/internal/zzfj;

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    const-string v10, "_pfo"

    invoke-static {v9, v10}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    const-string v10, "_uwa"

    invoke-static {v9, v10}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1f
    const/16 v19, 0x1

    goto :goto_10

    :cond_20
    move/from16 v25, v13

    :goto_10
    move/from16 v10, v22

    move-object/from16 v9, v23

    move/from16 v11, v24

    move/from16 v13, v25

    goto :goto_f

    :cond_21
    move/from16 v22, v10

    move/from16 v24, v11

    move/from16 v25, v13

    if-eqz v22, :cond_22

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzl()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_22
    if-eqz v19, :cond_23

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v1, v2, v9, v7, v0}, Lcom/google/android/gms/measurement/internal/zznc;->t(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_23
    :goto_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    const/4 v9, 0x3

    goto :goto_14

    :cond_25
    move-object/from16 v20, v0

    move/from16 v21, v7

    move/from16 v24, v11

    move/from16 v25, v13

    :goto_12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->h0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhq;->zzbz()[B

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zznl;->l0([B)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->s0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zznp;->h1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v15, Lmyobfuscated/T9/b;->b:I

    const/4 v9, 0x3

    if-ne v0, v9, :cond_28

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_13

    :cond_27
    const/4 v9, 0x3

    :cond_28
    :goto_13
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;

    :goto_14
    add-int/lit8 v2, v18, 0x1

    move/from16 v10, v17

    move-object/from16 v0, v20

    move/from16 v7, v21

    move/from16 v11, v24

    move/from16 v13, v25

    goto/16 :goto_c

    :cond_29
    move/from16 v21, v7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->K0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;->zza()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/zznc;->z(Ljava/util/ArrayList;)V

    const/16 v0, 0xcc

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v10, v10}, Lcom/google/android/gms/measurement/internal/zznc;->w(ZILjava/lang/Throwable;[B)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_2a
    :try_start_20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfw;->l0(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzj;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->u0(Lcom/google/android/gms/internal/measurement/zzfn$zzj;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_2b
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhq;->zzbz()[B

    move-result-object v14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/zznc;->z(Ljava/util/ArrayList;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmc;->i:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    const-string v0, "?"

    if-lez v21, :cond_2c

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzj$zzb;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :catch_2
    move-object v0, v15

    goto :goto_18

    :cond_2c
    :goto_16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Uploading data. app, uncompressed size, data"

    array-length v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v9}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->u:Z

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    new-instance v13, Ljava/net/URL;

    iget-object v0, v15, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lmyobfuscated/T9/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v2, Lmyobfuscated/Xg/n0;

    invoke-direct {v2, v1, v12}, Lmyobfuscated/Xg/n0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v11}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    new-instance v10, Lmyobfuscated/Xg/t;
    :try_end_21
    .catch Ljava/net/MalformedURLException; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    :try_start_22
    invoke-direct/range {v10 .. v16}, Lmyobfuscated/Xg/t;-><init>(Lcom/google/android/gms/measurement/internal/zzfz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lmyobfuscated/Xg/s;)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/zzhc;->k0(Ljava/lang/Runnable;)V
    :try_end_22
    .catch Ljava/net/MalformedURLException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :cond_2d
    :goto_17
    const/4 v2, 0x0

    goto :goto_19

    :catch_3
    :goto_18
    :try_start_23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    iget-object v0, v0, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/zznc;->A:J

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->e:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Xg/f;->r0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zznc;->G(Lmyobfuscated/Xg/r;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    goto :goto_17

    :goto_19
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :goto_1a
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->v:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    throw v0
.end method

.method public final Z()J
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    invoke-virtual {v2}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->d0()V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzmc;->j:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznp;->r1()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzin$zza;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzak;->zzj:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->P0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Xg/r;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/VT/a0;->q(Ljava/lang/String;)Lmyobfuscated/VT/a0;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzim;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v1, v3, :cond_1

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzgt;->m0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    if-eq v3, v4, :cond_1

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzak;->zzi:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zzd:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzin$zza;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzak;->zzb:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p2, v1, v3}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzgt;->w0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v2
.end method

.method public final a0()Lmyobfuscated/Xg/u;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->d:Lmyobfuscated/Xg/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzin;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/zzim;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzin$zza;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzin$zza;->zze:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zznc;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/measurement/internal/a;

    invoke-direct {v4}, Lcom/google/android/gms/measurement/internal/a;-><init>()V

    invoke-virtual {p0, p1, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zznc;->c(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzav;Lcom/google/android/gms/measurement/internal/zzin;Lcom/google/android/gms/measurement/internal/a;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzav;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/zzim;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzin$zza;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzin$zza;->zze:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzav;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzav;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zznl;->Q0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    move p1, v2

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v3, "_npa"

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object p1, v1, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/google/android/gms/measurement/internal/a;

    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/a;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/zznc;->a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a;)I

    move-result p1

    :goto_4
    if-ne p1, v2, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v9

    :goto_5
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzav;Lcom/google/android/gms/measurement/internal/zzin;Lcom/google/android/gms/measurement/internal/a;)Lcom/google/android/gms/measurement/internal/zzav;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object v1

    const-string v2, "-"

    const/16 v3, 0x5a

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzav;->d()Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne p1, p3, :cond_0

    iget v3, p2, Lcom/google/android/gms/measurement/internal/zzav;->a:I

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {p4, p1, v3}, Lcom/google/android/gms/measurement/internal/a;->b(Lcom/google/android/gms/measurement/internal/zzin$zza;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    sget-object p2, Lcom/google/android/gms/measurement/internal/zzak;->zzj:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p4, p1, p2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    :goto_0
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzav;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v3, v2, p2, p3}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzav;->d()Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzim;->zzd:Lcom/google/android/gms/measurement/internal/zzim;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_f

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v1, v7, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p2

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzbf;->P0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v9, 0x0

    invoke-virtual {p2, v9, v8}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v1, p2, :cond_3

    sget-object p2, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->m0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v1

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    if-eq v1, v8, :cond_3

    sget-object p3, Lcom/google/android/gms/measurement/internal/zzak;->zzi:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto/16 :goto_9

    :cond_3
    sget-object p2, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->u0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-result-object v1

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzin;->a:Ljava/util/EnumMap;

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {p3, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/measurement/internal/zzim;

    if-nez p3, :cond_4

    sget-object p3, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    :cond_4
    if-eq p3, v4, :cond_6

    if-ne p3, v7, :cond_5

    goto :goto_1

    :cond_5
    move v9, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v5

    :goto_2
    if-ne v1, v8, :cond_7

    if-eqz v9, :cond_7

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zzc:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p4, p2, v1}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    move-object v1, p3

    goto :goto_9

    :cond_7
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzak;->zzb:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->w0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result p2

    if-eqz p2, :cond_8

    :goto_3
    move-object v1, v4

    goto :goto_9

    :cond_8
    move-object v1, v7

    goto :goto_9

    :cond_9
    sget-object p2, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    if-eq v1, p2, :cond_b

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v1, v8, :cond_a

    goto :goto_4

    :cond_a
    move v8, v6

    goto :goto_5

    :cond_b
    :goto_4
    move v8, v5

    :goto_5
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->b(Z)V

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, p1, v8}, Lcom/google/android/gms/measurement/internal/zzgt;->u0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-result-object v9

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzin;->l()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    if-ne v9, v10, :cond_d

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    move-object v1, v4

    goto :goto_6

    :cond_c
    move-object v1, v7

    :goto_6
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzak;->zzc:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p4, v8, p3}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    :cond_d
    if-ne v1, p2, :cond_10

    invoke-virtual {v0, p1, v8}, Lcom/google/android/gms/measurement/internal/zzgt;->w0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v7

    :goto_7
    sget-object p2, Lcom/google/android/gms/measurement/internal/zzak;->zzb:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {p4, v8, p2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_3

    :cond_f
    :goto_8
    iget v3, p2, Lcom/google/android/gms/measurement/internal/zzav;->a:I

    sget-object p2, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {p4, p2, v3}, Lcom/google/android/gms/measurement/internal/a;->b(Lcom/google/android/gms/measurement/internal/zzin$zza;I)V

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p2

    if-nez p2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzh()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzg()Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_a

    :cond_12
    move v5, v6

    :cond_13
    :goto_a
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/zzfi$zza$zzf;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zzf;->zzb()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    :goto_c
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Lcom/google/android/gms/measurement/internal/zzim;

    if-eq v1, p1, :cond_18

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzav;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, ""

    if-eqz v5, :cond_17

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-direct {p1, v3, v0, p3, p4}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_18
    :goto_d
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzav;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, v3, v2, p2, p3}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/Xg/r;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/google/android/gms/measurement/internal/zzin;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznp;->r1()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzo;->k:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzo;->w:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Lmyobfuscated/Xg/m0;

    invoke-direct {v8, v0, v7}, Lmyobfuscated/Xg/m0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zznc;->D:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v7, v6}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    const/16 v10, 0x64

    invoke-static {v10, v9}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzin;->f(Lcom/google/android/gms/measurement/internal/zzin;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_1

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    invoke-virtual {v10, v6, v5}, Lcom/google/android/gms/measurement/internal/zzmc;->k0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v11

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v7, :cond_4

    new-instance v7, Lmyobfuscated/Xg/r;

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-direct {v7, v11, v6}, Lmyobfuscated/Xg/r;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;Ljava/lang/String;)V

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zznc;->f(Lcom/google/android/gms/measurement/internal/zzin;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmyobfuscated/Xg/r;->s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7, v10}, Lmyobfuscated/Xg/r;->H(Ljava/lang/String;)V

    :cond_3
    move v8, v13

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_4
    iget-object v15, v7, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v16

    if-eqz v16, :cond_8

    if-eqz v10, :cond_8

    const/16 v16, 0x1

    iget-object v12, v15, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v12, v7, Lmyobfuscated/Xg/r;->e:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v15, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v12, v7, Lmyobfuscated/Xg/r;->e:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-virtual {v7, v10}, Lmyobfuscated/Xg/r;->H(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/zzmc;->l0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_1

    :cond_5
    new-instance v9, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v10, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v12, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzbf;->V0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9, v14, v10}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v9

    if-nez v9, :cond_6

    move/from16 v8, v16

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zznc;->f(Lcom/google/android/gms/measurement/internal/zzin;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Xg/r;->s(Ljava/lang/String;)V

    move v8, v13

    :goto_2
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v10, "_id"

    invoke-virtual {v9, v6, v10}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v10, "_lair"

    invoke-virtual {v9, v6, v10}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v17, Lmyobfuscated/Xg/p0;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v19, "auto"

    const-string v20, "_lair"

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v6, v17

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v9, v6}, Lmyobfuscated/Xg/f;->K0(Lmyobfuscated/Xg/p0;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lmyobfuscated/Xg/r;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zznc;->f(Lcom/google/android/gms/measurement/internal/zzin;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmyobfuscated/Xg/r;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/16 v16, 0x1

    :cond_9
    invoke-virtual {v7}, Lmyobfuscated/Xg/r;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zznc;->f(Lcom/google/android/gms/measurement/internal/zzin;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmyobfuscated/Xg/r;->s(Ljava/lang/String;)V

    :cond_a
    :goto_3
    move v8, v13

    :cond_b
    :goto_4
    iget-object v6, v7, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lmyobfuscated/Xg/r;->D(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lmyobfuscated/Xg/r;->b(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v7, v4}, Lmyobfuscated/Xg/r;->B(Ljava/lang/String;)V

    :cond_c
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzo;->e:J

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_d

    invoke-virtual {v7, v9, v10}, Lmyobfuscated/Xg/r;->N(J)V

    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v7, v3}, Lmyobfuscated/Xg/r;->y(Ljava/lang/String;)V

    :cond_e
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    invoke-virtual {v7, v3, v4}, Lmyobfuscated/Xg/r;->r(J)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v7, v3}, Lmyobfuscated/Xg/r;->w(Ljava/lang/String;)V

    :cond_f
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->f:J

    invoke-virtual {v7, v3, v4}, Lmyobfuscated/Xg/r;->K(J)V

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    invoke-virtual {v7, v3}, Lmyobfuscated/Xg/r;->t(Z)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v7, v2}, Lmyobfuscated/Xg/r;->F(Ljava/lang/String;)V

    :cond_10
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v2, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget-boolean v3, v7, Lmyobfuscated/Xg/r;->p:Z

    if-eq v3, v5, :cond_11

    move/from16 v3, v16

    goto :goto_5

    :cond_11
    move v3, v13

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput-boolean v5, v7, Lmyobfuscated/Xg/r;->p:Z

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->r:Ljava/lang/Boolean;

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget-object v4, v7, Lmyobfuscated/Xg/r;->r:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    iput-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput-object v2, v7, Lmyobfuscated/Xg/r;->r:Ljava/lang/Boolean;

    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->s:J

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/Xg/r;->L(J)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget-object v4, v7, Lmyobfuscated/Xg/r;->u:Ljava/lang/String;

    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    iput-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput-object v2, v7, Lmyobfuscated/Xg/r;->u:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznw;->zza()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->q0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v14, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->t:Ljava/util/List;

    invoke-virtual {v7, v2}, Lmyobfuscated/Xg/r;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznw;->zza()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->p0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v14, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v7, v14}, Lmyobfuscated/Xg/r;->c(Ljava/util/List;)V

    :cond_13
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->s0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v14, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v7}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznp;->h1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->y:Z

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget-boolean v4, v7, Lmyobfuscated/Xg/r;->v:Z

    if-eq v4, v2, :cond_14

    move/from16 v4, v16

    goto :goto_7

    :cond_14
    move v4, v13

    :goto_7
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput-boolean v2, v7, Lmyobfuscated/Xg/r;->v:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->t0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v14, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->E:Ljava/lang/String;

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget-object v4, v7, Lmyobfuscated/Xg/r;->D:Ljava/lang/String;

    if-eq v4, v2, :cond_15

    move/from16 v4, v16

    goto :goto_8

    :cond_15
    move v4, v13

    :goto_8
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput-object v2, v7, Lmyobfuscated/Xg/r;->D:Ljava/lang/String;

    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->z0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v14, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->C:I

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget v4, v7, Lmyobfuscated/Xg/r;->y:I

    if-eq v4, v2, :cond_17

    move/from16 v4, v16

    goto :goto_9

    :cond_17
    move v4, v13

    :goto_9
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput v2, v7, Lmyobfuscated/Xg/r;->y:I

    :cond_18
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->z:J

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/Xg/r;->U(J)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->P0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v14, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzo;->F:Ljava/lang/String;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v2, v7, Lmyobfuscated/Xg/r;->Q:Z

    iget-object v3, v7, Lmyobfuscated/Xg/r;->H:Ljava/lang/String;

    if-eq v3, v1, :cond_19

    move/from16 v12, v16

    goto :goto_a

    :cond_19
    move v12, v13

    :goto_a
    or-int/2addr v2, v12

    iput-boolean v2, v7, Lmyobfuscated/Xg/r;->Q:Z

    iput-object v1, v7, Lmyobfuscated/Xg/r;->H:Ljava/lang/String;

    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->V0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v7}, Lmyobfuscated/Xg/r;->o()Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v8, :cond_1d

    :cond_1b
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, v7, v8}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    return-object v7

    :cond_1c
    invoke-virtual {v7}, Lmyobfuscated/Xg/r;->o()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, v7, v13}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    :cond_1d
    return-object v7
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "_lte"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Lmyobfuscated/Xg/p0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v1, Lmyobfuscated/Xg/p0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzo;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzo;

    invoke-static {p1, v4}, Lcom/google/android/gms/measurement/internal/zznl;->k0(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzo;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzo;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Xg/f;->K0(Lmyobfuscated/Xg/p0;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_5

    :cond_4
    const-string p1, "lifetime"

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "Updated engagement user property. scope, value"

    invoke-virtual {p2, p1, p3, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lmyobfuscated/C/g;

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzj()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->A0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, Lcom/google/android/gms/measurement/internal/zznl;->k0(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->z0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->V0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->D:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xg/m0;

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lmyobfuscated/Xg/m0;->b:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzbf;->V:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6, p2, v7}, Lcom/google/android/gms/measurement/internal/zzag;->j0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_8

    :cond_7
    new-instance v3, Lmyobfuscated/Xg/m0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zznp;->p1()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Xg/m0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v3, Lmyobfuscated/Xg/m0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_9
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_a
    return-void
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->S(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Xg/f;->T0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Removing conditional user property"

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v5, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Xg/f;->C0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, p1}, Lmyobfuscated/Xg/f;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzbc;->w1()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/zznp;->q0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zznc;->J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v1

    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Lmyobfuscated/Xg/f;->g1()V

    throw p1
.end method

.method public final n(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    move-object/from16 v3, p1

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzga;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/zzga;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zznc;->E:Lcom/google/android/gms/measurement/internal/zzkp;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zznc;->F:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zznc;->E:Lcom/google/android/gms/measurement/internal/zzkp;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzga;->d:Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-static {v4, v5, v10}, Lcom/google/android/gms/measurement/internal/zznp;->D0(Lcom/google/android/gms/measurement/internal/zzkp;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzga;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iget-boolean v5, v0, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-nez v5, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_3
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzo;->t:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzbc;->w1()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v11, 0x1

    invoke-virtual {v4, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v13, v3

    :goto_2
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->h0()V

    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-gez v4, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v6, v5, v9}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/Xg/f;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz v5, :cond_9

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzae;->g:Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v12, "User property timed out"

    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v11, v15}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v12, v14, v11, v15}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-direct {v9, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/measurement/internal/zznc;->J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Lmyobfuscated/Xg/f;->C0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->h0()V

    if-gez v4, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v6, v5, v9}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/Xg/f;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v12, "User property expired"

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v15, v10}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v12, v14, v10, v15}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, Lmyobfuscated/Xg/f;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v6}, Lmyobfuscated/Xg/f;->C0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-direct {v10, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {v1, v10, v0}, Lcom/google/android/gms/measurement/internal/zznc;->J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_7

    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v5, v13, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->h0()V

    if-gez v4, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v2

    iget-object v3, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v6, v2, v3, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/Xg/f;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v12, :cond_10

    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    new-instance v4, Lmyobfuscated/Xg/p0;

    move-object v5, v4

    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    move-object v6, v5

    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v3

    move-object/from16 v3, v19

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v4, v3, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    iget-object v5, v3, Lmyobfuscated/Xg/p0;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/Xg/f;->K0(Lmyobfuscated/Xg/p0;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v9, "User property triggered"

    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v9, "Too many active user properties, ignoring"

    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v14

    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz v4, :cond_12

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Lmyobfuscated/Xg/p0;)V

    iput-object v4, v12, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    const/4 v3, 0x1

    iput-boolean v3, v12, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3, v12}, Lmyobfuscated/Xg/f;->G0(Lcom/google/android/gms/measurement/internal/zzae;)Z

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1, v13, v0}, Lcom/google/android/gms/measurement/internal/zznc;->J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_14

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-direct {v5, v4, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zznc;->J(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_b

    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :goto_c
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2}, Lmyobfuscated/Xg/f;->g1()V

    throw v0
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->e(Lmyobfuscated/Xg/r;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "_ui"

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Could not find package. appId"

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "App version does not match; dropping event. appId"

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->j()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->h()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->z()J

    move-result-wide v6

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v10, v8

    iget-object v8, v2, Lmyobfuscated/Xg/r;->l:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, Lmyobfuscated/Xg/r;->m:J

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, Lmyobfuscated/Xg/r;->n:J

    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-object v15, v14

    iget-boolean v14, v2, Lmyobfuscated/Xg/r;->o:Z

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->i()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->n()Z

    move-result v20

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->V()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->O()J

    move-result-wide v24

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v5, v2, Lmyobfuscated/Xg/r;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzin;->o()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->p()Z

    move-result v30

    move-object/from16 v26, v5

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    move-wide/from16 v18, v6

    iget-wide v5, v2, Lmyobfuscated/Xg/r;->w:J

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/measurement/internal/zzin;->b:I

    move-wide/from16 v31, v5

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznc;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzav;->b:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget v6, v2, Lmyobfuscated/Xg/r;->y:I

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v3, v2, Lmyobfuscated/Xg/r;->C:J

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->k()Ljava/lang/String;

    move-result-object v39

    move-object v2, v13

    const/4 v13, 0x0

    move-wide/from16 v36, v3

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v34, v5

    move/from16 v35, v6

    move/from16 v33, v7

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v39}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->F(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "No app data available; dropping event"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->S(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v4

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v4

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v4, v12}, Lcom/google/android/gms/measurement/internal/zznp;->W0(Ljava/lang/String;)I

    move-result v15

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zznc;->G:Lmyobfuscated/Xg/n0;

    if-eqz v15, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    invoke-static {v5, v12, v4}, Lcom/google/android/gms/measurement/internal/zznp;->s0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v18, v14

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    const-string v16, "_ev"

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v16, v13

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8, v12}, Lcom/google/android/gms/measurement/internal/zznp;->h0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    invoke-static {v5, v12, v4}, Lcom/google/android/gms/measurement/internal/zznp;->s0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v21, v14

    goto :goto_1

    :cond_5
    const/16 v21, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    const-string v19, "_ev"

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v12}, Lcom/google/android/gms/measurement/internal/zznp;->d1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    :goto_2
    return-void

    :cond_7
    const-string v4, "_sid"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v17, 0x0

    if-eqz v5, :cond_b

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzno;->c:J

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzno;->f:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v10, "_sno"

    invoke-virtual {v9, v6, v10}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v10, v9, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    instance-of v13, v10, Ljava/lang/Long;

    if-eqz v13, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v13, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v9, v9, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    invoke-virtual {v10, v13, v9}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v10, "_s"

    const-string v13, "events"

    invoke-virtual {v9, v13, v6, v10}, Lmyobfuscated/Xg/f;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/j;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-wide v9, v9, Lmyobfuscated/Xg/j;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v15, "Backfill the session number. Last used session number"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-wide/from16 v9, v17

    :goto_3
    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    new-instance v19, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v23, "_sno"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v24, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_b
    new-instance v5, Lmyobfuscated/Xg/p0;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzno;->f:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzno;->c:J

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Xg/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v9, v5, Lmyobfuscated/Xg/p0;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Setting user property"

    invoke-virtual {v0, v8, v10, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v5, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/Xg/p0;->e:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/Xg/f;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/Xg/f;->K0(Lmyobfuscated/Xg/p0;)Z

    move-result v0

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_5
    move-wide/from16 v3, v17

    goto :goto_6

    :cond_d
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zznl;->l0([B)J

    move-result-wide v17

    goto :goto_5

    :goto_6
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/Xg/r;->T(J)V

    invoke-virtual {v5}, Lmyobfuscated/Xg/r;->o()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/f;->i1()V

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x9

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v2}, Lmyobfuscated/Xg/f;->g1()V

    throw v0
.end method

.method public final q(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1}, Lmyobfuscated/Xg/f;->e1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    :cond_3
    const/16 v4, 0x194

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lmyobfuscated/Xg/r;->M(J)V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p4, v1, v0}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p4

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1, p5, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v5}, Lmyobfuscated/Cf0/r;->d0()V

    iget-object p3, v5, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lmyobfuscated/C/g;

    invoke-virtual {p3, p1, v6}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzmc;->i:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzmc;->g:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    goto/16 :goto_9

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object p3, v6

    :goto_3
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p3, v6

    :goto_4
    if-eqz p5, :cond_a

    const-string v2, "ETag"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object p5, v6

    :goto_5
    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object p5, v6

    :goto_6
    if-eq p2, v4, :cond_d

    if-ne p2, v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v5, p1, p3, p5, p4}, Lcom/google/android/gms/measurement/internal/zzgt;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p3, :cond_e

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_d
    :goto_7
    :try_start_4
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v5, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->v0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v5, p1, v6, v6, v6}, Lcom/google/android/gms/measurement/internal/zzgt;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p3, :cond_e

    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :cond_e
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Xg/r;->x(J)V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p3, v1, v0}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    if-ne p2, v4, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfz;->l0()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->C()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->Y()V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    :goto_9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :goto_a
    :try_start_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Lmyobfuscated/Xg/f;->g1()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    throw p1
.end method

.method public final r(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_sc"

    const-string v1, "_si"

    const-string v2, "_o"

    const-string v3, "_sn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zznp;->j1(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznp;->j1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p1

    invoke-virtual {p1, p4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->f0(Ljava/lang/String;Z)I

    move-result p1

    :goto_0
    int-to-long v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p1

    invoke-virtual {p1, p4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->f0(Ljava/lang/String;Z)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    const/16 v1, 0x28

    invoke-static {v1, p1, v3}, Lcom/google/android/gms/measurement/internal/zznp;->s0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v6, v4

    if-lez v1, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p2

    invoke-virtual {p2, p4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->f0(Ljava/lang/String;Z)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1, v3}, Lcom/google/android/gms/measurement/internal/zznp;->s0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p4

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v0, "Param value is too long; discarded. Name, value length"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, p1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final s(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->S(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->R(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/Xg/f;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lmyobfuscated/Xg/f;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Lmyobfuscated/Xg/f;->i1()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v0, "User property removed"

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzfr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Lmyobfuscated/Xg/f;->g1()V

    throw p1
.end method

.method public final t(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean v1, p1, Lmyobfuscated/Xg/r;->Q:Z

    iget-boolean v2, p1, Lmyobfuscated/Xg/r;->z:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lmyobfuscated/Xg/r;->Q:Z

    iput-boolean p2, p1, Lmyobfuscated/Xg/r;->z:Z

    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean p2, p1, Lmyobfuscated/Xg/r;->Q:Z

    iget-object v1, p1, Lmyobfuscated/Xg/r;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lmyobfuscated/Xg/r;->Q:Z

    iput-object p3, p1, Lmyobfuscated/Xg/r;->A:Ljava/lang/Long;

    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-boolean p2, p1, Lmyobfuscated/Xg/r;->Q:Z

    iget-object p3, p1, Lmyobfuscated/Xg/r;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lmyobfuscated/Xg/r;->Q:Z

    iput-object p4, p1, Lmyobfuscated/Xg/r;->B:Ljava/lang/Long;

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2, p1, v4}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    :cond_1
    return-void
.end method

.method public final u(Lmyobfuscated/Xg/r;Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;)V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->P0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzin;->a:Ljava/util/EnumMap;

    sget-object v5, Lmyobfuscated/Xg/o0;->a:[I

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v4, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzim;

    if-nez v7, :cond_0

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    :cond_0
    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzin;->b:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v5, v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v7, v3, :cond_2

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_1

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzak;->zzj:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/a;->b(Lcom/google/android/gms/measurement/internal/zzin$zza;I)V

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzak;->zzi:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    :goto_0
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v4, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzim;

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_4

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zzj:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/a;->b(Lcom/google/android/gms/measurement/internal/zzin$zza;I)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zzi:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzin;->l()Ljava/lang/Boolean;

    move-result-object v4

    iget v5, v1, Lcom/google/android/gms/measurement/internal/zzin;->b:I

    if-eqz v4, :cond_7

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/a;->b(Lcom/google/android/gms/measurement/internal/zzin$zza;I)V

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzak;->zzj:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzin;->m()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/a;->b(Lcom/google/android/gms/measurement/internal/zzin$zza;I)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzak;->zzj:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    invoke-virtual {p0, v1, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zznc;->c(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzav;Lcom/google/android/gms/measurement/internal/zzin;Lcom/google/android/gms/measurement/internal/a;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzav;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzav;->c:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzab()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfn$zzo;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzo;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v2, v4

    :cond_b
    if-eqz v2, :cond_13

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzin$zza;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/a;->a:Ljava/util/EnumMap;

    invoke-virtual {v4, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzak;

    if-nez v4, :cond_c

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzak;->zza:Lcom/google/android/gms/measurement/internal/zzak;

    :cond_c
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzak;->zza:Lcom/google/android/gms/measurement/internal/zzak;

    if-ne v4, v6, :cond_14

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Xg/f;->W0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/p0;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v4, Lmyobfuscated/Xg/p0;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzh:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto/16 :goto_4

    :cond_d
    const-string v4, "app"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzf:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzd:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->V()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v4, v5, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzo;->zzc()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_12

    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v4, v5, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzo;->zzc()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_11
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzd:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_4

    :cond_12
    :goto_3
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzf:Lcom/google/android/gms/measurement/internal/zzak;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a;->c(Lcom/google/android/gms/measurement/internal/zzin$zza;Lcom/google/android/gms/measurement/internal/zzak;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zznc;->a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a;)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzo;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v2

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzo$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzo;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzo;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "non_personalized_ads(_npa)"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Setting user property"

    invoke-virtual {v2, v4, v5, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {p1}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzh()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzg()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_5

    :cond_16
    move p1, v0

    goto :goto_6

    :cond_17
    :goto_5
    move p1, v3

    :goto_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v1

    move v2, v0

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v4

    move v5, v0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1d

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzh()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v6, 0x4

    if-gt p1, v6, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    move v4, v3

    :goto_9
    const/16 v8, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v4, v8, :cond_1a

    aget-char v8, p1, v6

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v8, v10, :cond_19

    move v0, v4

    goto :goto_a

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    :goto_a
    or-int/2addr v0, v3

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, p1, v6

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    :goto_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzh$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    goto :goto_c

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1d
    :goto_c
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    return-void

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_1f
    return-void
.end method

.method public final w(ZILjava/lang/Throwable;[B)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->K0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const/16 v3, 0xc8

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-ne p2, v3, :cond_d

    :cond_2
    if-nez p3, :cond_d

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p3

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->K0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzmc;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzmc;->i:Lcom/google/android/gms/measurement/internal/zzgm;

    const-wide/16 v3, 0x0

    invoke-virtual {p3, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p3

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbf;->K0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p3, v2, v5}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznl;->zza()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object p1

    invoke-virtual {p1, v2, v5}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->e1()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p3}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p3}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {p3}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v5, "queue"

    const-string v6, "rowid=?"

    invoke-virtual {p4, v5, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    const/4 v1, 0x1

    if-ne p4, v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p4

    :try_start_5
    invoke-virtual {p3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, v1, p4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception p3

    :try_start_6
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/zznc;->z:Ljava/util/ArrayList;

    if-eqz p4, :cond_a

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_4

    :cond_a
    throw p3

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lmyobfuscated/Xg/f;->g1()V

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zznc;->z:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->b:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfz;->l0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->C()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->Y()V

    goto :goto_5

    :cond_c
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->A:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    :goto_5
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    goto/16 :goto_8

    :goto_6
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p2}, Lmyobfuscated/Xg/f;->g1()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p2, "Disable upload, time"

    iget-wide p3, p0, Lcom/google/android/gms/measurement/internal/zznc;->o:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p4, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, p4, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzmc;->i:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_e

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_f

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzmc;->g:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_f
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Xg/f;->E0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->u:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    return-void

    :goto_9
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->u:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->A()V

    throw p1
.end method

.method public final x(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->b(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzh()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzh()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->b(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzl()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final y(J)Z
    .locals 48

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "items"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->e1()V

    :try_start_0
    new-instance v8, Lmyobfuscated/Xg/l0;

    invoke-direct {v8, v1}, Lmyobfuscated/Xg/l0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v9

    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zznc;->A:J

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v9}, Lmyobfuscated/Xg/j0;->h0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v9}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v19, ""

    if-eqz v18, :cond_3

    cmp-long v18, v10, v16

    if-eqz v18, :cond_0

    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_53

    :catch_0
    move-exception v0

    move-object v5, v15

    :goto_0
    move-object v6, v5

    goto/16 :goto_9

    :cond_0
    :try_start_3
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    if-eqz v18, :cond_1

    :try_start_4
    const-string v19, "rowid <= ? and "
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    move-object/from16 v6, v19

    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v6, :cond_2

    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_54

    :cond_2
    :try_start_8
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v15, v5

    goto/16 :goto_53

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_53

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    cmp-long v5, v10, v16

    if-eqz v5, :cond_4

    :try_start_a
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v12, 0x0

    :try_start_b
    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_3
    move-object v15, v12

    goto/16 :goto_53

    :catch_4
    move-exception v0

    :goto_4
    move-object v5, v12

    goto :goto_0

    :catchall_5
    move-exception v0

    const/4 v12, 0x0

    goto :goto_3

    :catch_5
    move-exception v0

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :try_start_c
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-eqz v5, :cond_5

    const-string v19, " and rowid <= ?"

    :cond_5
    move-object/from16 v5, v19

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " order by rowid limit 1;"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v6, :cond_6

    :try_start_e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto/16 :goto_a

    :cond_6
    :try_start_f
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/4 v6, 0x0

    :goto_6
    :try_start_10
    const-string v19, "raw_events_metadata"

    const-string v15, "metadata"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid"

    const-string v26, "2"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    const-string v10, "Raw event metadata record is missing. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto/16 :goto_a

    :cond_7
    :try_start_12
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzw()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v15

    invoke-static {v15, v0}, Lcom/google/android/gms/measurement/internal/zznl;->r0(Lcom/google/android/gms/internal/measurement/zzjk$zzb;[B)Lcom/google/android/gms/internal/measurement/zzks;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzk;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v15

    const-string v13, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v14

    invoke-virtual {v15, v13, v14}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8, v0}, Lmyobfuscated/Xg/l0;->a(Lcom/google/android/gms/internal/measurement/zzfn$zzk;)V

    cmp-long v0, v10, v16

    if-eqz v0, :cond_9

    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v12, v10}, [Ljava/lang/String;

    move-result-object v10

    :goto_7
    move-object/from16 v21, v0

    move-object/from16 v22, v10

    goto :goto_8

    :cond_9
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :goto_8
    const-string v19, "raw_events"

    const-string v0, "rowid"

    const-string v10, "name"

    const-string v11, "timestamp"

    const-string v12, "data"

    filled-new-array {v0, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid"

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    const-string v10, "Raw event data disappeared while in transaction. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto/16 :goto_a

    :cond_a
    const/4 v10, 0x0

    :try_start_16
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v10, 0x3

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    move-result-object v10

    invoke-static {v10, v0}, Lcom/google/android/gms/measurement/internal/zznl;->r0(Lcom/google/android/gms/internal/measurement/zzjk$zzb;[B)Lcom/google/android/gms/internal/measurement/zzks;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    const/4 v10, 0x1

    :try_start_18
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    move-result-object v10

    const/4 v13, 0x2

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v8, v0, v11, v12}, Lmyobfuscated/Xg/l0;->b(Lcom/google/android/gms/internal/measurement/zzfn$zzf;J)Z

    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    if-nez v0, :cond_b

    :try_start_19
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_a

    :catch_6
    move-exception v0

    :try_start_1a
    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v10

    const-string v11, "Data loss. Failed to merge raw event. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v12

    invoke-virtual {v10, v12, v11, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    if-nez v0, :cond_a

    :try_start_1b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto :goto_a

    :catch_7
    move-exception v0

    :try_start_1c
    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v10

    const-string v11, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v12

    invoke-virtual {v10, v12, v11, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    goto :goto_a

    :goto_9
    :try_start_1e
    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v9

    const-string v10, "Data loss. Error selecting raw event. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-virtual {v9, v6, v10, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    if-eqz v5, :cond_c

    :try_start_1f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_a
    iget-object v0, v8, Lmyobfuscated/Xg/l0;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_52

    :cond_d
    iget-object v0, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzl()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_b
    iget-object v15, v8, Lmyobfuscated/Xg/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const-string v5, "_et"

    move-object/from16 p2, v6

    const-string v6, "_fr"

    move-object/from16 v18, v9

    const-string v9, "_e"

    move/from16 v19, v12

    const-string v12, "_c"

    if-ge v11, v15, :cond_39

    :try_start_20
    iget-object v15, v8, Lmyobfuscated/Xg/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    move/from16 v20, v10

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v10

    move-object/from16 v21, v7

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    move/from16 v22, v11

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/zzgt;->y0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const-string v10, "_err"

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz v7, :cond_10

    :try_start_21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v7

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v9

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v6, v9}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v5

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v5

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznc;->G:Lmyobfuscated/Xg/n0;

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v36}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_c
    move-object/from16 v23, v2

    move-object/from16 v31, v3

    move-object v9, v4

    move/from16 v12, v19

    move/from16 v4, v22

    :goto_d
    move-object/from16 v6, p2

    move/from16 v10, v20

    goto/16 :goto_27

    :cond_10
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v2

    sget-object v2, Lcom/google/android/gms/measurement/internal/zziq;->c:[Ljava/lang/String;

    move-object/from16 v24, v11

    sget-object v11, Lcom/google/android/gms/measurement/internal/zziq;->a:[Ljava/lang/String;

    invoke-static {v3, v2, v11}, Lcom/google/android/gms/measurement/internal/zzkq;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v7, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/zzfw;->l0(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza()I

    move-result v7

    if-ge v2, v7, :cond_12

    const-string v7, "ad_platform"

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzh()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "admob"

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzh()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v7, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v2

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lcom/google/android/gms/measurement/internal/zzgt;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    move/from16 v25, v2

    const v2, 0x17333

    if-eq v11, v2, :cond_13

    goto :goto_f

    :cond_13
    const-string v2, "_ui"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_11

    :cond_14
    :goto_f
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object v7, v5

    :cond_15
    :goto_10
    move/from16 v10, v20

    goto/16 :goto_18

    :cond_16
    move/from16 v25, v2

    :goto_11
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_12
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza()I

    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    move-object/from16 v31, v3

    const-string v3, "_r"

    if-ge v11, v2, :cond_19

    :try_start_22
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-object/from16 v32, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v15, v11, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    const/16 v26, 0x1

    goto :goto_13

    :cond_17
    move-object/from16 v32, v4

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v15, v11, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    const/4 v7, 0x1

    :cond_18
    :goto_13
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto :goto_12

    :cond_19
    move-object/from16 v32, v4

    if-nez v26, :cond_1a

    if-eqz v25, :cond_1a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v4, "Marking event as conversion"

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v11

    move/from16 v26, v7

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    move-object v7, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    goto :goto_14

    :cond_1a
    move/from16 v26, v7

    move-object v7, v5

    :goto_14
    if-nez v26, :cond_1b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v4, "Marking event as real-time"

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzhj;->l()Lcom/google/android/gms/measurement/internal/zzfr;

    move-result-object v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v33

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->Z()J

    move-result-wide v34

    iget-object v2, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const-wide/16 v37, 0x1

    const/16 v39, 0x0

    invoke-virtual/range {v33 .. v44}, Lmyobfuscated/Xg/f;->p0(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/zzaq;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v2

    iget-object v11, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v33, v4

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->p:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2, v11, v4}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v2

    int-to-long v4, v2

    cmp-long v2, v33, v4

    if-lez v2, :cond_1c

    invoke-static {v15, v3}, Lcom/google/android/gms/measurement/internal/zznc;->i(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;)V

    goto :goto_15

    :cond_1c
    const/16 v20, 0x1

    :goto_15
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznp;->l1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v25, :cond_15

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v33

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->Z()J

    move-result-wide v34

    iget-object v2, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v37, 0x1

    const/16 v39, 0x0

    invoke-virtual/range {v33 .. v44}, Lmyobfuscated/Xg/f;->p0(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/zzaq;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->o:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v5, v11}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_15

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza()I

    move-result v11

    if-ge v5, v11, :cond_1f

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v11

    move-object/from16 v24, v3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-object v3, v2

    move v2, v5

    goto :goto_17

    :cond_1d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object/from16 v3, v24

    const/4 v4, 0x1

    goto :goto_17

    :cond_1e
    move-object/from16 v3, v24

    :goto_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1f
    move-object/from16 v24, v3

    if-eqz v4, :cond_20

    if-eqz v24, :cond_20

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    goto/16 :goto_10

    :cond_20
    if-eqz v24, :cond_21

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v3

    const-wide/16 v4, 0xa

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v15, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    :goto_18
    if-eqz v25, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    move-object/from16 v24, v7

    const-string v7, "currency"

    move/from16 v20, v10

    const-string v10, "value"

    if-ge v3, v11, :cond_24

    :try_start_23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    move v4, v3

    goto :goto_1a

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move v5, v3

    :cond_23
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v20

    move-object/from16 v7, v24

    goto :goto_19

    :cond_24
    const/4 v3, -0x1

    if-eq v4, v3, :cond_25

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzl()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzj()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-static {v15, v12}, Lcom/google/android/gms/measurement/internal/zznc;->i(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v15, v2, v10}, Lcom/google/android/gms/measurement/internal/zznc;->h(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;ILjava/lang/String;)V

    :goto_1b
    const/4 v3, -0x1

    :cond_25
    const/4 v10, 0x3

    goto :goto_1e

    :cond_26
    const/4 v3, -0x1

    if-ne v5, v3, :cond_27

    const/4 v10, 0x3

    goto :goto_1d

    :cond_27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x3

    if-eq v5, v10, :cond_28

    goto :goto_1d

    :cond_28
    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v5, v11, :cond_2b

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    move-result v25

    if-nez v25, :cond_29

    :goto_1d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-static {v15, v12}, Lcom/google/android/gms/measurement/internal/zznc;->i(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v15, v2, v7}, Lcom/google/android/gms/measurement/internal/zznc;->h(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;ILjava/lang/String;)V

    goto :goto_1e

    :cond_29
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v5, v11

    goto :goto_1c

    :cond_2a
    move-object/from16 v24, v7

    move/from16 v20, v10

    goto :goto_1b

    :cond_2b
    :goto_1e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-static {v2, v6}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz v18, :cond_2c

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v11

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_2c

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/zznc;->x(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v14, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_1f
    const/4 v2, 0x0

    const/16 v18, 0x0

    goto :goto_20

    :cond_2c
    move-object v2, v15

    move/from16 v13, v19

    goto :goto_20

    :cond_2d
    const-string v2, "_vs"

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-object/from16 v7, v24

    invoke-static {v2, v7}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz p2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v11

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v1, v2, v15}, Lcom/google/android/gms/measurement/internal/zznc;->x(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v13, v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_1f

    :cond_2e
    move-object/from16 v2, p2

    move-object/from16 v18, v15

    move/from16 v14, v19

    goto :goto_20

    :cond_2f
    move-object/from16 v2, p2

    :goto_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzop;->zza()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbf;->N0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza()I

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zznl;->m0(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza()I

    move-result v6

    if-ge v5, v6, :cond_34

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v32

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzi()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_32

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzi()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Landroid/os/Bundle;

    const/4 v12, 0x0

    :goto_22
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v12, v3, :cond_31

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzi()Ljava/util/List;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zznl;->m0(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzi()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-object/from16 p2, v2

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v24

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    invoke-virtual {v1, v2, v3, v10, v7}, Lcom/google/android/gms/measurement/internal/zznc;->r(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v3, v25

    goto :goto_23

    :cond_30
    move-object/from16 p2, v2

    aput-object v10, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    const/4 v10, 0x3

    goto :goto_22

    :cond_31
    move-object/from16 p2, v2

    invoke-virtual {v4, v9, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_24

    :cond_32
    move-object/from16 p2, v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v3, v4, v6}, Lcom/google/android/gms/measurement/internal/zznc;->r(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_33
    :goto_24
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p2

    move-object/from16 v32, v9

    const/4 v3, -0x1

    const/4 v10, 0x3

    goto/16 :goto_21

    :cond_34
    move-object/from16 p2, v2

    move-object/from16 v9, v32

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzd()Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v7

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/measurement/internal/zznl;->C0(Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_38

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    goto :goto_26

    :cond_37
    move-object/from16 p2, v2

    move-object/from16 v9, v32

    :cond_38
    iget-object v2, v8, Lmyobfuscated/Xg/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move/from16 v4, v22

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v19, 0x1

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto/16 :goto_d

    :goto_27
    add-int/lit8 v11, v4, 0x1

    move-object v4, v9

    move-object/from16 v9, v18

    move-object/from16 v7, v21

    move-object/from16 v2, v23

    move-object/from16 v3, v31

    goto/16 :goto_b

    :cond_39
    move-object/from16 v21, v7

    move/from16 v20, v10

    move-object v7, v5

    const-wide/16 v2, 0x0

    move-wide v10, v2

    move/from16 v4, v19

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_3d

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzg()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v13, v6}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v14

    if-eqz v14, :cond_3b

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    :cond_3a
    :goto_29
    const/16 v29, 0x1

    goto :goto_2b

    :cond_3b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v13, v7}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzl()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2a

    :cond_3c
    const/4 v13, 0x0

    :goto_2a
    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v2

    if-lez v14, :cond_3a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v10, v13

    goto :goto_29

    :goto_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3d
    const/4 v4, 0x0

    invoke-virtual {v1, v0, v10, v11, v4}, Lcom/google/android/gms/measurement/internal/zznc;->j(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;JZ)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const-string v6, "_se"

    if-eqz v5, :cond_3f

    :try_start_24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v7, "_s"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Xg/f;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v4, "_sid"

    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/zznl;->k0(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_40

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v10, v11, v4}, Lcom/google/android/gms/measurement/internal/zznc;->j(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;JZ)V

    goto :goto_2c

    :cond_40
    invoke-static {v0, v6}, Lcom/google/android/gms/measurement/internal/zznl;->k0(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_41

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_41
    :goto_2c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/zznl;->D0(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;)V

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v5

    if-nez v5, :cond_42

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v5

    const-string v6, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_42
    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zznc;->u(Lmyobfuscated/Xg/r;Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;)V

    :goto_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoj;->zza()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbf;->M0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v5

    if-nez v5, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v5

    const-string v6, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_43
    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zznc;->H(Lmyobfuscated/Xg/r;Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;)V

    :cond_44
    :goto_2e
    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzi(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v4

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v5

    if-ge v4, v5, :cond_47

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzd()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-gez v6, :cond_45

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzd()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzi(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_45
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzd()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-lez v6, :cond_46

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzd()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzs()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzin;->c:Lcom/google/android/gms/measurement/internal/zzin;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v5

    const/16 v6, 0x64

    if-eqz v5, :cond_4a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzbf;->V0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzae()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzin;->f(Lcom/google/android/gms/measurement/internal/zzin;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v5

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/Xg/f;->X0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v7

    iget-object v9, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v4}, Lmyobfuscated/Xg/f;->z0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzin;->p()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzin;->p()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v5

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/Xg/f;->d1(Ljava/lang/String;)V

    goto :goto_30

    :cond_48
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzin;->p()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzin;->p()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v5

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/Xg/f;->f1(Ljava/lang/String;)V

    :cond_49
    :goto_30
    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/zznc;->k(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Lcom/google/android/gms/measurement/internal/zzin;)V

    :cond_4a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzbf;->D0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v4

    iget-object v7, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzae()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzin;->f(Lcom/google/android/gms/measurement/internal/zzin;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/zznc;->k(Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Lcom/google/android/gms/measurement/internal/zzin;)V

    :cond_4b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const-string v7, ","

    if-eqz v6, :cond_4e

    :try_start_25
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v6

    iget-object v9, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzbf;->z0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/measurement/internal/zzag;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzbf;->c0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "*"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v9, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    goto :goto_31

    :cond_4c
    const/4 v6, 0x0

    goto :goto_32

    :cond_4d
    :goto_31
    const/4 v6, 0x1

    :goto_32
    if-eqz v6, :cond_4e

    iget-object v6, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzat()Z

    move-result v6

    if-eqz v6, :cond_4e

    const/4 v6, 0x1

    goto :goto_33

    :cond_4e
    const/4 v6, 0x0

    :goto_33
    if-nez v5, :cond_50

    if-eqz v6, :cond_4f

    iget-object v5, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_34

    :cond_4f
    const/4 v5, 0x0

    :goto_34
    move v6, v5

    :cond_50
    if-eqz v6, :cond_56

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v6

    if-ge v5, v6, :cond_56

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_51

    const/4 v9, 0x1

    goto :goto_36

    :cond_52
    const/4 v9, 0x0

    :goto_36
    if-eqz v9, :cond_55

    iget-object v9, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zza()I

    move-result v9

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v10

    iget-object v11, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/google/android/gms/measurement/internal/zzbf;->W:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10, v11, v13}, Lcom/google/android/gms/measurement/internal/zzag;->i0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)I

    move-result v10

    if-lt v9, v10, :cond_54

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v9

    iget-object v10, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->B0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/zzag;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zznp;->p1()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v10

    const-string v11, "_tu"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    goto :goto_37

    :cond_53
    const/4 v9, 0x0

    :goto_37
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v10

    const-string v11, "_tr"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v10

    const-wide/16 v13, 0x1

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzfn$zzh$zza;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzfn$zzh;)Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v10

    iget-object v11, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v0, v6, v9}, Lcom/google/android/gms/measurement/internal/zznl;->t0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzmu;

    move-result-object v9

    if-eqz v9, :cond_54

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v10

    const-string v11, "Generated trigger URI. appId, uri"

    iget-object v13, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzmu;->a:Ljava/lang/String;

    invoke-virtual {v10, v13, v11, v14}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v10

    iget-object v11, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v9}, Lmyobfuscated/Xg/f;->A0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzmu;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->q:Ljava/util/HashSet;

    iget-object v10, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_54
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_35

    :cond_56
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->V0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzi()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v5

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->f:Lmyobfuscated/Xg/s0;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzab()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzin;->p()Z

    move-result v4

    const/16 v29, 0x1

    xor-int/lit8 v15, v4, 0x1

    invoke-virtual/range {v9 .. v15}, Lmyobfuscated/Xg/s0;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_38

    :cond_57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzi()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v4

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->f:Lmyobfuscated/Xg/s0;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzab()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/Xg/s0;->k0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzag;->p0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_71

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zznp;->r1()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v9, 0x0

    :goto_39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const-string v11, "events"

    if-ge v9, v10, :cond_6f

    :try_start_26
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v12

    const-string v13, "_ep"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const-string v13, "_efs"

    const-string v14, "_sr"

    if-eqz v12, :cond_5e

    :try_start_27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v15, "_en"

    invoke-static {v12, v15}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Xg/j;

    if-nez v15, :cond_58

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v15

    move-wide/from16 p1, v2

    iget-object v2, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v15, v11, v2, v12}, Lmyobfuscated/Xg/f;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/j;

    move-result-object v15

    if-eqz v15, :cond_59

    invoke-virtual {v4, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_58
    move-wide/from16 p1, v2

    :cond_59
    :goto_3a
    if-eqz v15, :cond_5d

    iget-object v2, v15, Lmyobfuscated/Xg/j;->i:Ljava/lang/Long;

    if-nez v2, :cond_5d

    iget-object v2, v15, Lmyobfuscated/Xg/j;->j:Ljava/lang/Long;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v27, 0x1

    cmp-long v2, v2, v27

    if-lez v2, :cond_5b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    iget-object v2, v15, Lmyobfuscated/Xg/j;->j:Ljava/lang/Long;

    invoke-static {v10, v14, v2}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3b

    :cond_5a
    const-wide/16 v27, 0x1

    :cond_5b
    :goto_3b
    iget-object v2, v15, Lmyobfuscated/Xg/j;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move-object/from16 v2, v21

    invoke-static {v10, v13, v2}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3c

    :cond_5c
    move-object/from16 v2, v21

    :goto_3c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5d
    move-object/from16 v2, v21

    const-wide/16 v27, 0x1

    :goto_3d
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_3e
    move-object/from16 v21, v2

    move-object/from16 v25, v6

    goto/16 :goto_46

    :cond_5e
    move-wide/from16 p1, v2

    move-object/from16 v2, v21

    const-wide/16 v27, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v3

    iget-object v12, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/google/android/gms/measurement/internal/zzgt;->k0(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v21

    const-wide/32 v23, 0xea60

    mul-long v18, v18, v23

    add-long v21, v18, v21

    const-wide/32 v23, 0x5265c00

    div-long v21, v21, v23

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v12, "_dbg"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzf;->zzh()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzfn$zzh;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzh;->zzd()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    :cond_5f
    const/4 v1, 0x0

    goto :goto_40

    :cond_60
    const/4 v1, 0x1

    goto :goto_40

    :cond_61
    move-object/from16 v1, p0

    goto :goto_3f

    :goto_40
    if-nez v1, :cond_62

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v1

    iget-object v3, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v3, v12}, Lcom/google/android/gms/measurement/internal/zzgt;->s0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_41

    :cond_62
    const/4 v1, 0x1

    :goto_41
    if-gtz v1, :cond_63

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v3

    const-string v11, "Sample rate must be positive. event, rate"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v11, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto/16 :goto_3e

    :cond_63
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xg/j;

    if-nez v3, :cond_64

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v3

    iget-object v12, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v11, v12, v15}, Lmyobfuscated/Xg/f;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Xg/j;

    move-result-object v3

    if-nez v3, :cond_64

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v3

    const-string v11, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v12, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v12, v11, v15}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v31, Lmyobfuscated/Xg/j;

    iget-object v3, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v40

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v38, 0x1

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v47}, Lmyobfuscated/Xg/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v3, v31

    :cond_64
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    const-string v12, "_eid"

    invoke-static {v11, v12}, Lcom/google/android/gms/measurement/internal/zznl;->N0(Lcom/google/android/gms/internal/measurement/zzfn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_65

    const/4 v12, 0x1

    :goto_42
    const/4 v15, 0x1

    goto :goto_43

    :cond_65
    const/4 v12, 0x0

    goto :goto_42

    :goto_43
    if-ne v1, v15, :cond_68

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_67

    iget-object v1, v3, Lmyobfuscated/Xg/j;->i:Ljava/lang/Long;

    if-nez v1, :cond_66

    iget-object v1, v3, Lmyobfuscated/Xg/j;->j:Ljava/lang/Long;

    if-nez v1, :cond_66

    iget-object v1, v3, Lmyobfuscated/Xg/j;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_67

    :cond_66
    const/4 v12, 0x0

    invoke-virtual {v3, v12, v12, v12}, Lmyobfuscated/Xg/j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lmyobfuscated/Xg/j;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto/16 :goto_3e

    :cond_68
    invoke-virtual {v6, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_6a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    move v15, v12

    int-to-long v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v14, v1}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_69

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v12}, Lmyobfuscated/Xg/j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lmyobfuscated/Xg/j;

    move-result-object v3

    :cond_69
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v42

    new-instance v31, Lmyobfuscated/Xg/j;

    iget-object v11, v3, Lmyobfuscated/Xg/j;->a:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/Xg/j;->b:Ljava/lang/String;

    iget-wide v13, v3, Lmyobfuscated/Xg/j;->c:J

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    iget-wide v11, v3, Lmyobfuscated/Xg/j;->d:J

    move-wide/from16 v36, v11

    iget-wide v11, v3, Lmyobfuscated/Xg/j;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v3, Lmyobfuscated/Xg/j;->f:J

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v15, v3, Lmyobfuscated/Xg/j;->i:Ljava/lang/Long;

    move-object/from16 v25, v6

    iget-object v6, v3, Lmyobfuscated/Xg/j;->j:Ljava/lang/Long;

    iget-object v3, v3, Lmyobfuscated/Xg/j;->k:Ljava/lang/Boolean;

    move-object/from16 v47, v3

    move-object/from16 v46, v6

    move-wide/from16 v40, v11

    move-wide/from16 v34, v13

    move-object/from16 v45, v15

    invoke-direct/range {v31 .. v47}, Lmyobfuscated/Xg/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v3, v31

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v2

    goto/16 :goto_45

    :cond_6a
    move-object/from16 v25, v6

    move v15, v12

    iget-object v6, v3, Lmyobfuscated/Xg/j;->h:Ljava/lang/Long;

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_44

    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzb()J

    move-result-wide v31

    add-long v18, v18, v31

    div-long v18, v18, v23

    :goto_44
    cmp-long v6, v18, v21

    if-eqz v6, :cond_6d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v10, v13, v2}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->U()Lcom/google/android/gms/measurement/internal/zznl;

    int-to-long v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v14, v1}, Lcom/google/android/gms/measurement/internal/zznl;->B0(Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_6c

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v6}, Lmyobfuscated/Xg/j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lmyobfuscated/Xg/j;

    move-result-object v3

    :cond_6c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zzc()J

    move-result-wide v42

    new-instance v31, Lmyobfuscated/Xg/j;

    iget-object v6, v3, Lmyobfuscated/Xg/j;->a:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/Xg/j;->b:Ljava/lang/String;

    iget-wide v12, v3, Lmyobfuscated/Xg/j;->c:J

    iget-wide v14, v3, Lmyobfuscated/Xg/j;->d:J

    move-object/from16 v33, v11

    move-wide/from16 v34, v12

    iget-wide v11, v3, Lmyobfuscated/Xg/j;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v3, Lmyobfuscated/Xg/j;->f:J

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v13, v3, Lmyobfuscated/Xg/j;->i:Ljava/lang/Long;

    move-object/from16 v21, v2

    iget-object v2, v3, Lmyobfuscated/Xg/j;->j:Ljava/lang/Long;

    iget-object v3, v3, Lmyobfuscated/Xg/j;->k:Ljava/lang/Boolean;

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v32, v6

    move-wide/from16 v40, v11

    move-object/from16 v45, v13

    move-wide/from16 v36, v14

    invoke-direct/range {v31 .. v47}, Lmyobfuscated/Xg/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v2, v31

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_6d
    move-object/from16 v21, v2

    if-eqz v15, :cond_6e

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v3, v11, v12, v12}, Lmyobfuscated/Xg/j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lmyobfuscated/Xg/j;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    :goto_45
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_46
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, v25

    goto/16 :goto_39

    :cond_6f
    move-wide/from16 p1, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v2

    if-ge v1, v2, :cond_70

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzl()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :cond_70
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xg/j;

    invoke-virtual {v3, v11, v2}, Lmyobfuscated/Xg/f;->D0(Ljava/lang/String;Lmyobfuscated/Xg/j;)V

    goto :goto_47

    :cond_71
    move-wide/from16 p1, v2

    :cond_72
    iget-object v1, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Xg/f;->V0(Ljava/lang/String;)Lmyobfuscated/Xg/r;

    move-result-object v2

    if-nez v2, :cond_73

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v3

    if-lez v3, :cond_79

    iget-object v3, v2, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v3, v2, Lmyobfuscated/Xg/r;->i:J

    cmp-long v5, v3, p1

    if-eqz v5, :cond_74

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzg(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_48

    :cond_74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzo()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_48
    iget-object v5, v2, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v5, v2, Lmyobfuscated/Xg/r;->h:J

    cmp-long v9, v5, p1

    if-nez v9, :cond_75

    goto :goto_49

    :cond_75
    move-wide v3, v5

    :goto_49
    cmp-long v5, v3, p1

    if-eqz v5, :cond_76

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzh(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_4a

    :cond_76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzp()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_4a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->s0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzag;->h0(Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznp;->h1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Xg/r;->a(J)V

    iget-object v3, v2, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v3, v2, Lmyobfuscated/Xg/r;->G:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzg(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_4b

    :cond_77
    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->m()V

    :goto_4b
    iget-object v3, v2, Lmyobfuscated/Xg/r;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-wide v3, v2, Lmyobfuscated/Xg/r;->g:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf(I)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzf()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Xg/r;->S(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zze()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Xg/r;->Q(J)V

    invoke-virtual {v2}, Lmyobfuscated/Xg/r;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_4c

    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzm()Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/Xg/f;->F0(Lmyobfuscated/Xg/r;Z)V

    :cond_79
    :goto_4d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzc()I

    move-result v2

    if-lez v2, :cond_7d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->T()Lcom/google/android/gms/measurement/internal/zzgt;

    move-result-object v2

    iget-object v3, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgt;->v0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzs()Z

    move-result v3

    if-nez v3, :cond_7a

    goto :goto_4e

    :cond_7a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzc()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_4f

    :cond_7b
    :goto_4e
    iget-object v2, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzaj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7c

    move-wide/from16 v2, v16

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzfn$zzk$zza;

    goto :goto_4f

    :cond_7c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->q0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Did not find measurement config or missing version info. appId"

    iget-object v4, v8, Lmyobfuscated/Xg/l0;->a:Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzk;

    move/from16 v10, v20

    invoke-virtual {v2, v0, v10}, Lmyobfuscated/Xg/f;->y0(Lcom/google/android/gms/internal/measurement/zzfn$zzk;Z)V

    :cond_7d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    iget-object v2, v8, Lmyobfuscated/Xg/l0;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/j0;->h0()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rowid in ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v14, v4, :cond_7f

    if-eqz v14, :cond_7e

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7e
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_50

    :cond_7f
    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "raw_events"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v4, v5, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_80

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_80
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    goto :goto_51

    :catch_8
    move-exception v0

    :try_start_29
    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    const/16 v29, 0x1

    return v29

    :cond_81
    :goto_52
    :try_start_2a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->i1()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/f;->g1()V

    const/16 v30, 0x0

    return v30

    :goto_53
    if-eqz v15, :cond_82

    :try_start_2b
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_82
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :goto_54
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznc;->P()Lmyobfuscated/Xg/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/f;->g1()V

    throw v0
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->b(Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v0, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/common/util/Clock;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/measurement/internal/zzab;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->f:Lcom/google/android/gms/measurement/internal/zzab;

    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/measurement/internal/zzfw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/measurement/internal/zzhc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznc;->l:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    return-object v0
.end method
