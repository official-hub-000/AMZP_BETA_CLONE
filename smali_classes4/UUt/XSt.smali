.class public abstract LUUt/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(Lrb5/xfY;)LUUt/h;
    .locals 1

    invoke-static {p0}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, LUUt/h;

    if-eqz v0, :cond_0

    check-cast p0, LUUt/h;

    return-object p0

    :cond_0
    new-instance v0, LUUt/XSt$xfY;

    invoke-direct {v0, p0}, LUUt/XSt$xfY;-><init>(Lrb5/xfY;)V

    return-object v0
.end method
