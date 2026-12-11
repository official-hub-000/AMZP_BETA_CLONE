.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/L;


# instance fields
.field public final a:Lmyobfuscated/Mf/i;

.field public final b:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final c:Lmyobfuscated/Du/c;

.field public final d:Lmyobfuscated/JA/j;

.field public final e:Lmyobfuscated/fg/u;

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Mf/i;

    invoke-direct {v0, p1}, Lmyobfuscated/Mf/i;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lmyobfuscated/Mf/i;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    new-instance p1, Lmyobfuscated/Du/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/Du/c;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lmyobfuscated/Du/c;

    new-instance p1, Lmyobfuscated/fg/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lmyobfuscated/fg/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->g:J

    new-instance p1, Lmyobfuscated/JA/j;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:Lmyobfuscated/JA/j;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/F;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Nf/d;

    invoke-direct {v2}, Lmyobfuscated/Nf/d;-><init>()V

    iget-object v3, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v3, v3, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lmyobfuscated/E40/a;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iget-object v6, v1, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iget-wide v6, v6, Lmyobfuscated/hf/C;->a:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    if-nez v6, :cond_3

    cmp-long v6, v11, v8

    if-eqz v6, :cond_3

    move v3, v5

    :cond_3
    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v8, v1

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/hf/E;->a()Lmyobfuscated/hf/A;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-virtual {v1, v4}, Lmyobfuscated/hf/A;->c(Ljava/util/List;)V

    :cond_6
    if-eqz v3, :cond_7

    iput-wide v11, v1, Lmyobfuscated/hf/A;->j:J

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v1

    goto :goto_3

    :goto_5
    new-instance v7, Lmyobfuscated/Mf/g;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lmyobfuscated/Du/c;

    invoke-virtual {v1, v8}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lmyobfuscated/fg/u;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->g:J

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lmyobfuscated/Mf/i;

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:Lmyobfuscated/JA/j;

    move-wide v15, v1

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Mf/g;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/fg/F;Lmyobfuscated/Mf/i;Lmyobfuscated/JA/j;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;J)V

    return-object v7
.end method
