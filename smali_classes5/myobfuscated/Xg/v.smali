.class public final Lmyobfuscated/Xg/v;
.super Lmyobfuscated/Xg/I;


# static fields
.field public static final B:Landroid/util/Pair;


# instance fields
.field public final A:Lcom/google/android/gms/measurement/internal/zzgj;

.field public d:Landroid/content/SharedPreferences;

.field public final e:Ljava/lang/Object;

.field public f:Landroid/content/SharedPreferences;

.field public g:Lcom/google/android/gms/measurement/internal/zzgl;

.field public final h:Lcom/google/android/gms/measurement/internal/zzgm;

.field public final i:Lcom/google/android/gms/measurement/internal/zzgn;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:J

.field public final m:Lcom/google/android/gms/measurement/internal/zzgm;

.field public final n:Lcom/google/android/gms/measurement/internal/zzgk;

.field public final o:Lcom/google/android/gms/measurement/internal/zzgn;

.field public final p:Lcom/google/android/gms/measurement/internal/zzgj;

.field public final q:Lcom/google/android/gms/measurement/internal/zzgk;

.field public final r:Lcom/google/android/gms/measurement/internal/zzgm;

.field public final s:Lcom/google/android/gms/measurement/internal/zzgm;

.field public t:Z

.field public final u:Lcom/google/android/gms/measurement/internal/zzgk;

.field public final v:Lcom/google/android/gms/measurement/internal/zzgk;

.field public final w:Lcom/google/android/gms/measurement/internal/zzgm;

.field public final x:Lcom/google/android/gms/measurement/internal/zzgn;

.field public final y:Lcom/google/android/gms/measurement/internal/zzgn;

.field public final z:Lcom/google/android/gms/measurement/internal/zzgm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/Xg/v;->B:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhj;)V
    .locals 4

    invoke-direct {p0, p1}, Lmyobfuscated/Xg/I;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->e:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "session_timeout"

    const-wide/32 v1, 0x1b7740

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->m:Lcom/google/android/gms/measurement/internal/zzgm;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgk;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->n:Lcom/google/android/gms/measurement/internal/zzgk;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->r:Lcom/google/android/gms/measurement/internal/zzgm;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->s:Lcom/google/android/gms/measurement/internal/zzgm;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgn;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgn;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->o:Lcom/google/android/gms/measurement/internal/zzgn;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgj;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgj;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->p:Lcom/google/android/gms/measurement/internal/zzgj;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgk;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->q:Lcom/google/android/gms/measurement/internal/zzgk;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "app_install_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgn;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgn;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->i:Lcom/google/android/gms/measurement/internal/zzgn;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgk;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->u:Lcom/google/android/gms/measurement/internal/zzgk;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgk;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->v:Lcom/google/android/gms/measurement/internal/zzgk;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->w:Lcom/google/android/gms/measurement/internal/zzgm;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgn;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgn;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->x:Lcom/google/android/gms/measurement/internal/zzgn;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgn;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgn;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->y:Lcom/google/android/gms/measurement/internal/zzgn;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgm;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;J)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->z:Lcom/google/android/gms/measurement/internal/zzgm;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgj;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgj;-><init>(Lmyobfuscated/Xg/v;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Xg/v;->A:Lcom/google/android/gms/measurement/internal/zzgj;

    return-void
.end method


# virtual methods
.method public final g0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h0(I)Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/zzin;->h(II)Z

    move-result p1

    return p1
.end method

.method public final i0(J)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Xg/v;->m:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Xg/v;->r:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j0(Z)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final k0()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/Xg/I;->e0()V

    iget-object v0, p0, Lmyobfuscated/Xg/v;->f:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Xg/v;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Xg/v;->f:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Xg/v;->f:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/Xg/v;->f:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final l0()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/Xg/I;->e0()V

    iget-object v0, p0, Lmyobfuscated/Xg/v;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Xg/v;->d:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final m0()Landroid/util/SparseArray;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Xg/v;->p:Lcom/google/android/gms/measurement/internal/zzgj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgj;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_0
    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    array-length v3, v0

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final n0()Lcom/google/android/gms/measurement/internal/zzin;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v0

    return-object v0
.end method
