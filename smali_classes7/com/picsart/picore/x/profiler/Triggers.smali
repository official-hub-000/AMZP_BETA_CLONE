.class public Lcom/picsart/picore/x/profiler/Triggers;
.super Lmyobfuscated/nQ/b;


# direct methods
.method public static native jTriggersCreateFromProfiler(J)J
.end method

.method public static native jTriggersDelete(J)V
.end method

.method public static native jTriggersSetEveryLastRuns(JI)V
.end method


# virtual methods
.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/picsart/picore/x/profiler/Triggers;->jTriggersSetEveryLastRuns(JI)V

    return-void
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/profiler/Triggers;->jTriggersDelete(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method
