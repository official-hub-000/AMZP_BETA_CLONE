.class public Lcom/picsart/picore/x/profiler/RXProfiler;
.super Lmyobfuscated/nQ/b;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/profiler/RXProfiler;->jCreateProfilerWeakFromSession(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method public static native jCreateProfilerWeakFromSession(J)J
.end method

.method public static native jDeleteProfiler(J)V
.end method

.method public static native jProfilerSetEnabled(JZ)V
.end method


# virtual methods
.method public final e()Lcom/picsart/picore/x/profiler/Triggers;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/profiler/Triggers;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/picsart/picore/x/profiler/Triggers;->jTriggersCreateFromProfiler(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/profiler/RXProfiler;->jDeleteProfiler(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/picsart/picore/x/profiler/RXProfiler;->jProfilerSetEnabled(JZ)V

    return-void
.end method
