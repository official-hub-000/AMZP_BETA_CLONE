.class public abstract LDoP/BM;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    invoke-static {v0, v1}, LDoP/CU;->j(J)J

    move-result-wide v0

    return-wide v0
.end method
