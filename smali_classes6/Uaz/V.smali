.class public abstract LUaz/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(FF)LUaz/h;
    .locals 1

    new-instance v0, LUaz/XSt;

    invoke-direct {v0, p0, p1}, LUaz/XSt;-><init>(FF)V

    return-object v0
.end method

.method public static synthetic j(FFILjava/lang/Object;)LUaz/h;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, LUaz/V;->hUw(FF)LUaz/h;

    move-result-object p0

    return-object p0
.end method
