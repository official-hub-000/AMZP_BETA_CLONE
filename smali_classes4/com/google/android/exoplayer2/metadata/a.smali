.class public final Lcom/google/android/exoplayer2/metadata/a;
.super Lmyobfuscated/hf/e;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final l:Lmyobfuscated/Cf/a;

.field public final m:Lmyobfuscated/hf/h0;

.field public final n:Landroid/os/Handler;

.field public final o:Lmyobfuscated/Cf/b;

.field public final p:[Lcom/google/android/exoplayer2/metadata/Metadata;

.field public final q:[J

.field public r:I

.field public s:I

.field public t:Lmyobfuscated/PV/c;

.field public u:Z

.field public v:Z

.field public w:J


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/h0;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lmyobfuscated/hf/e;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lmyobfuscated/hf/h0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lmyobfuscated/hg/w;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Landroid/os/Handler;

    sget-object p1, Lmyobfuscated/Cf/a;->a:Lmyobfuscated/Cf/a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->l:Lmyobfuscated/Cf/a;

    new-instance p1, Lmyobfuscated/Cf/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/mf/d;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Lmyobfuscated/Cf/b;

    new-array p1, v0, [Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->p:[Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array p1, v0, [J

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->q:[J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/metadata/a;->v:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->p:[Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/metadata/a;->r:I

    iput v0, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    iput-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Lmyobfuscated/PV/c;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lmyobfuscated/hf/h0;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/h0;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final j(JZ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->p:[Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:I

    iput p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->v:Z

    return-void
.end method

.method public final o([Lcom/google/android/exoplayer2/Format;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/a;->l:Lmyobfuscated/Cf/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/Cf/a;->a(Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/PV/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Lmyobfuscated/PV/c;

    return-void
.end method

.method public final q(JJ)V
    .locals 9

    iget-boolean p3, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    iget-object p4, p0, Lcom/google/android/exoplayer2/metadata/a;->q:[J

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->p:[Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez p3, :cond_2

    iget p3, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    if-ge p3, v2, :cond_2

    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Lmyobfuscated/Cf/b;

    invoke-virtual {p3}, Lmyobfuscated/mf/d;->c()V

    iget-object v4, p0, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v4}, Lmyobfuscated/ce/k;->o()V

    invoke-virtual {p0, v4, p3, v0}, Lmyobfuscated/hf/e;->p(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result v5

    const/4 v6, -0x4

    if-ne v5, v6, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p3, v4}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    iput-wide v4, p3, Lmyobfuscated/Cf/b;->h:J

    invoke-virtual {p3}, Lmyobfuscated/mf/d;->j()V

    iget-object v4, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Lmyobfuscated/PV/c;

    sget v5, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v4, p3}, Lmyobfuscated/PV/c;->n(Lmyobfuscated/Cf/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v6, v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v4, v5}, Lcom/google/android/exoplayer2/metadata/a;->v(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/ArrayList;)V

    iget v5, p0, Lcom/google/android/exoplayer2/metadata/a;->r:I

    iget v6, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    add-int/2addr v5, v6

    rem-int/2addr v5, v2

    aput-object v4, v1, v5

    iget-wide v7, p3, Lmyobfuscated/mf/d;->e:J

    aput-wide v7, p4, v5

    add-int/2addr v6, v3

    iput v6, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    goto :goto_0

    :cond_1
    const/4 p3, -0x5

    if-ne v5, p3, :cond_2

    iget-object p3, v4, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p3, Lcom/google/android/exoplayer2/Format;->p:J

    iput-wide v4, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    :cond_2
    :goto_0
    iget p3, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    if-lez p3, :cond_4

    iget p3, p0, Lcom/google/android/exoplayer2/metadata/a;->r:I

    aget-wide v4, p4, p3

    cmp-long p1, v4, p1

    if-gtz p1, :cond_4

    aget-object p1, v1, p3

    sget p2, Lmyobfuscated/hg/w;->a:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Landroid/os/Handler;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lmyobfuscated/hf/h0;

    invoke-virtual {p2, p1}, Lmyobfuscated/hf/h0;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :goto_1
    iget p1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:I

    const/4 p2, 0x0

    aput-object p2, v1, p1

    add-int/2addr p1, v3

    rem-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:I

    iget p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    :cond_4
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:I

    if-nez p1, :cond_5

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/metadata/a;->v:Z

    :cond_5
    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->l:Lmyobfuscated/Cf/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf/a;->b(Lcom/google/android/exoplayer2/Format;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->E:Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->l()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->l:Lmyobfuscated/Cf/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/Cf/a;->b(Lcom/google/android/exoplayer2/Format;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lmyobfuscated/Cf/a;->a(Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/PV/c;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->n()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Lmyobfuscated/Cf/b;

    invoke-virtual {v3}, Lmyobfuscated/mf/d;->c()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lmyobfuscated/mf/d;->f(I)V

    iget-object v4, v3, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    sget v5, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lmyobfuscated/mf/d;->j()V

    invoke-virtual {v2, v3}, Lmyobfuscated/PV/c;->n(Lmyobfuscated/Cf/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/google/android/exoplayer2/metadata/a;->v(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
