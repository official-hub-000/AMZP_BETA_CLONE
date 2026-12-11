.class public Lcom/picsart/picore/runtime/Session;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-static {p1}, Lcom/picsart/picore/runtime/Session;->jCreateSession(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    return-void
.end method

.method private static native jCreateSession(Z)J
.end method

.method private native jDisableConnection(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native jDisposeSession(J)V
.end method

.method private native jEnableProfiler(JI)V
.end method

.method private native jGetKernelImageBuffer8(JLjava/lang/String;J)V
.end method

.method private native jGetKernelImageBufferARGB8888(JLjava/lang/String;J)V
.end method

.method private native jKernelTypeOf(JLjava/lang/String;I)Z
.end method

.method private native jKernelTypeToString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native jLoadGraphWithJson(JLjava/lang/String;)V
.end method

.method private native jRun(J[Ljava/lang/String;I)V
.end method

.method private native jSetKernelBufferFloat(JLjava/lang/String;[FI)V
.end method

.method private native jSetKernelBufferInt(JLjava/lang/String;[II)V
.end method

.method private native jSetKernelFloat(JLjava/lang/String;F)V
.end method

.method private native jSetKernelImageBuffer8(JLjava/lang/String;J)V
.end method

.method private native jSetKernelImageBufferARGB8888(JLjava/lang/String;J)V
.end method

.method private native jSetKernelImageBufferRGB888(JLjava/lang/String;J)V
.end method

.method private native jSetKernelInt(JLjava/lang/String;I)V
.end method

.method private native jSetKernelPixel(JLjava/lang/String;I)V
.end method

.method private native jSetKernelString(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/picsart/picore/runtime/Session;->jDisableConnection(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v1, v2, v0}, Lcom/picsart/picore/runtime/Session;->jEnableProfiler(JI)V

    return-void
.end method

.method public final c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V
    .locals 6

    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const-string v3, "maskBuffer"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jGetKernelImageBuffer8(JLjava/lang/String;J)V

    return-void
.end method

.method public final d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 6

    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const-string v3, "destination"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jGetKernelImageBufferARGB8888(JLjava/lang/String;J)V

    return-void
.end method

.method public final e(ILjava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/picsart/picore/runtime/Session;->jKernelTypeOf(JLjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/runtime/Session;->jKernelTypeToString(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/runtime/Session;->jLoadGraphWithJson(JLjava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/runtime/Session;->jDisposeSession(J)V

    iput-wide v2, p0, Lcom/picsart/picore/runtime/Session;->a:J

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    const-string v2, "destination"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/picsart/picore/runtime/Session;->jRun(J[Ljava/lang/String;I)V

    return-void
.end method

.method public final j([Ljava/lang/String;I)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/picsart/picore/runtime/Session;->jRun(J[Ljava/lang/String;I)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v4, v5, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jSetKernelBufferFloat(JLjava/lang/String;[FI)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v4, v5, [I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jSetKernelBufferInt(JLjava/lang/String;[II)V

    return-void
.end method

.method public final m(Ljava/lang/String;F)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/picsart/picore/runtime/Session;->jSetKernelFloat(JLjava/lang/String;F)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V
    .locals 6

    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jSetKernelImageBuffer8(JLjava/lang/String;J)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 6

    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jSetKernelImageBufferARGB8888(JLjava/lang/String;J)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V
    .locals 6

    iget-wide v1, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/runtime/Session;->jSetKernelImageBufferRGB888(JLjava/lang/String;J)V

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/picsart/picore/runtime/Session;->jSetKernelInt(JLjava/lang/String;I)V

    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/picsart/picore/runtime/Session;->jSetKernelPixel(JLjava/lang/String;I)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/picsart/picore/runtime/Session;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/picsart/picore/runtime/Session;->jSetKernelString(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
