.class public abstract LW4o/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4o/Sq$A;,
        LW4o/Sq$xfY;,
        LW4o/Sq$CU;
    }
.end annotation


# direct methods
.method public static hUw(LW4o/Ki;)LW4o/Ki;
    .locals 1

    instance-of v0, p0, LW4o/Sq$A;

    if-nez v0, :cond_2

    instance-of v0, p0, LW4o/Sq$xfY;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, LW4o/Sq$xfY;

    invoke-direct {v0, p0}, LW4o/Sq$xfY;-><init>(LW4o/Ki;)V

    return-object v0

    :cond_1
    new-instance v0, LW4o/Sq$A;

    invoke-direct {v0, p0}, LW4o/Sq$A;-><init>(LW4o/Ki;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static j(Ljava/lang/Object;)LW4o/Ki;
    .locals 1

    new-instance v0, LW4o/Sq$CU;

    invoke-direct {v0, p0}, LW4o/Sq$CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
