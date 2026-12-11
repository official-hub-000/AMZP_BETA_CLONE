.class public Lcom/picsart/picore/x/RXMemoryManager;
.super Lmyobfuscated/nQ/b;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/RXMemoryManager;->jRXMemoryManagerBaseSessionWeakRefId(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method private static native jRXMemoryManagerBaseSessionWeakRefId(J)J
.end method

.method private static native jRXMemoryManagerFree(J)V
.end method

.method private static native jRXMemoryManagerSetMaxMemorySizeInMB(JF)V
.end method

.method public static native jRXMemoryManagerSetMaxUnusedRuns(JI)V
.end method


# virtual methods
.method public final e(F)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/picsart/picore/x/RXMemoryManager;->jRXMemoryManagerSetMaxMemorySizeInMB(JF)V

    return-void
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/x/RXMemoryManager;->jRXMemoryManagerFree(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/picsart/picore/x/RXMemoryManager;->jRXMemoryManagerSetMaxUnusedRuns(JI)V

    return-void
.end method
