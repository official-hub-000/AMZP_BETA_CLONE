.class public abstract LAS/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAS/F$A;,
        LAS/F$xfY;,
        LAS/F$CU;
    }
.end annotation


# direct methods
.method public static cD(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;LAS/F$CU;)Landroid/graphics/Typeface;
    .locals 1

    new-instance v0, LAS/xfY;

    invoke-static {p5}, LAS/D;->j(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object p5

    invoke-direct {v0, p6, p5}, LAS/xfY;-><init>(LAS/F$CU;Ljava/util/concurrent/Executor;)V

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p5, 0x1

    if-gt p3, p5, :cond_0

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAS/XSt;

    invoke-static {p0, p1, v0, p2, p4}, LAS/K;->R6(Landroid/content/Context;LAS/XSt;LAS/xfY;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LAS/K;->x(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LAS/xfY;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/content/Context;Landroid/os/CancellationSignal;[LAS/F$A;)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LDLv/qfV;->j(Landroid/content/Context;Landroid/os/CancellationSignal;[LAS/F$A;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/os/CancellationSignal;LAS/XSt;)LAS/F$xfY;
    .locals 0

    invoke-static {p2}, LAS/qfV;->hUw(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p2, p1}, LAS/h;->R6(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)LAS/F$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/content/Context;LAS/XSt;LAS/F$CU;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, LAS/xfY;

    invoke-direct {v0, p2}, LAS/xfY;-><init>(LAS/F$CU;)V

    invoke-static {p3}, LAS/D;->j(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, LAS/Enc;->hUw(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, v0}, LAS/K;->x(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LAS/xfY;)Landroid/graphics/Typeface;

    return-void
.end method
