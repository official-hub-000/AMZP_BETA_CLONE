.class public abstract LUaz/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;)LUaz/h;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LUaz/cY;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, LaKX/A;->hUw:LaKX/A;

    invoke-virtual {v2, v0}, LaKX/A;->j(F)LaKX/xfY;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LUaz/q;

    invoke-direct {v2, v0}, LUaz/q;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LUaz/cY;-><init>(FFLaKX/xfY;)V

    return-object v1
.end method
