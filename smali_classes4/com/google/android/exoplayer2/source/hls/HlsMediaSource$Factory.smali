.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lmyobfuscated/Mf/i;

.field public final b:Lmyobfuscated/Of/c;

.field public final c:Lmyobfuscated/Pe/b;

.field public final d:Lmyobfuscated/Mf0/a;

.field public final e:Lmyobfuscated/JA/j;

.field public final f:Lmyobfuscated/Du/c;

.field public final g:Lmyobfuscated/fg/u;

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Mf/i;

    invoke-direct {v0, p1}, Lmyobfuscated/Mf/i;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lmyobfuscated/Mf/i;

    new-instance p1, Lmyobfuscated/Du/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/Du/c;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lmyobfuscated/Du/c;

    new-instance p1, Lmyobfuscated/Pe/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/Pe/b;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lmyobfuscated/Pe/b;

    sget-object p1, Lmyobfuscated/Pf/b;->o:Lmyobfuscated/Mf0/a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lmyobfuscated/Mf0/a;

    sget-object p1, Lmyobfuscated/Of/j;->a:Lmyobfuscated/Of/c;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lmyobfuscated/Of/c;

    new-instance p1, Lmyobfuscated/fg/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lmyobfuscated/fg/u;

    new-instance p1, Lmyobfuscated/JA/j;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:Lmyobfuscated/JA/j;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:Ljava/util/List;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->j:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/F;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b(Lmyobfuscated/hf/E;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/hf/E;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v3, v2, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    iget-object v2, v2, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lmyobfuscated/Pe/b;

    if-nez v4, :cond_1

    new-instance v4, Lmyobfuscated/Nj/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v5, v3}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hf/E;->a()Lmyobfuscated/hf/A;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/hf/A;->c(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v1

    :cond_2
    move-object v7, v1

    new-instance v6, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lmyobfuscated/Du/c;

    invoke-virtual {v1, v7}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lmyobfuscated/Mf0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmyobfuscated/Pf/b;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lmyobfuscated/Mf/i;

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lmyobfuscated/fg/u;

    invoke-direct {v13, v8, v12, v5}, Lmyobfuscated/Pf/b;-><init>(Lmyobfuscated/Mf/i;Lmyobfuscated/fg/u;Lmyobfuscated/Pf/n;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lmyobfuscated/Of/c;

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:Lmyobfuscated/JA/j;

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->j:J

    const/16 v16, 0x0

    iget v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:I

    move/from16 v17, v1

    invoke-direct/range {v6 .. v19}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lmyobfuscated/hf/E;Lmyobfuscated/Of/i;Lmyobfuscated/Of/j;Lmyobfuscated/Jf/i;Lmyobfuscated/of/e;Lmyobfuscated/fg/z;Lmyobfuscated/Pf/p;JZIZLmyobfuscated/Of/m;)V

    return-object v6
.end method
