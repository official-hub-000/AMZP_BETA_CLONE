.class public final Lmyobfuscated/Xg/t0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/zzfn$zzm;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lmyobfuscated/C/g;

.field public final g:Lmyobfuscated/C/g;

.field public final synthetic h:Lmyobfuscated/Xg/s0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Xg/s0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->h:Lmyobfuscated/Xg/s0;

    iput-object p2, p0, Lmyobfuscated/Xg/t0;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Xg/t0;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->e:Ljava/util/BitSet;

    new-instance p1, Lmyobfuscated/C/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->f:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, p2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->g:Lmyobfuscated/C/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Xg/s0;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzm;Ljava/util/BitSet;Ljava/util/BitSet;Lmyobfuscated/C/g;Lmyobfuscated/C/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->h:Lmyobfuscated/Xg/s0;

    iput-object p2, p0, Lmyobfuscated/Xg/t0;->a:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Xg/t0;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lmyobfuscated/Xg/t0;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lmyobfuscated/Xg/t0;->f:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Xg/t0;->g:Lmyobfuscated/C/g;

    invoke-virtual {p7}, Lmyobfuscated/C/g;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C/c;

    invoke-virtual {p1}, Lmyobfuscated/C/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p7, p4}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, Lmyobfuscated/Xg/t0;->g:Lmyobfuscated/C/g;

    invoke-virtual {p6, p4, p5}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lmyobfuscated/Xg/t0;->b:Z

    iput-object p3, p0, Lmyobfuscated/Xg/t0;->c:Lcom/google/android/gms/internal/measurement/zzfn$zzm;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Xg/u0;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Xg/t0;->h:Lmyobfuscated/Xg/s0;

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {p1}, Lmyobfuscated/Xg/u0;->a()I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/Xg/u0;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/Xg/t0;->e:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v2, p1, Lmyobfuscated/Xg/u0;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmyobfuscated/Xg/t0;->d:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v2, p1, Lmyobfuscated/Xg/u0;->c:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lmyobfuscated/Xg/t0;->f:Lmyobfuscated/C/g;

    invoke-virtual {v5, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p1, Lmyobfuscated/Xg/u0;->c:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Lmyobfuscated/Xg/u0;->d:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lmyobfuscated/Xg/t0;->g:Lmyobfuscated/C/g;

    invoke-virtual {v5, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/Xg/u0;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoc;->zza()Z

    move-result v1

    iget-object v5, p0, Lmyobfuscated/Xg/t0;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->k0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Xg/u0;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoc;->zza()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->k0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lmyobfuscated/Xg/u0;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object p1, p1, Lmyobfuscated/Xg/u0;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
