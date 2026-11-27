.class public abstract Lk0x/x;
.super Ljava/lang/Object;


# direct methods
.method public static cD()V
    .locals 2

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {}, Lk0x/x;->x()V

    :cond_0
    return-void
.end method

.method public static hUw(Ljava/lang/String;)V
    .locals 2

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lk0x/x;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static j(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method private static x()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
