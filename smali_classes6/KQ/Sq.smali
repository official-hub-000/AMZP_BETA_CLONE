.class public abstract LKQ/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)LKQ/Ki;
    .locals 1

    new-instance v0, LKQ/xfY;

    invoke-direct {v0, p0}, LKQ/xfY;-><init>(I)V

    return-object v0
.end method

.method public static synthetic j(IILjava/lang/Object;)LKQ/Ki;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    :cond_0
    invoke-static {p0}, LKQ/Sq;->hUw(I)LKQ/Ki;

    move-result-object p0

    return-object p0
.end method
