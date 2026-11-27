.class public abstract LW4o/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4o/K$A;
    }
.end annotation


# direct methods
.method public static cD(Ljava/lang/Object;)LW4o/K$A;
    .locals 2

    new-instance v0, LW4o/K$A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW4o/K$A;-><init>(Ljava/lang/String;LW4o/K$xfY;)V

    return-object v0
.end method

.method public static hUw(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Both parameters are null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/lang/Class;)LW4o/K$A;
    .locals 2

    new-instance v0, LW4o/K$A;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW4o/K$A;-><init>(Ljava/lang/String;LW4o/K$xfY;)V

    return-object v0
.end method
