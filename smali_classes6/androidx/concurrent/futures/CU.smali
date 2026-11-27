.class public abstract Landroidx/concurrent/futures/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/concurrent/futures/CU$A;,
        Landroidx/concurrent/futures/CU$xfY;,
        Landroidx/concurrent/futures/CU$h;,
        Landroidx/concurrent/futures/CU$CU;
    }
.end annotation


# direct methods
.method public static hUw(Landroidx/concurrent/futures/CU$CU;)Lcom/google/common/util/concurrent/XSt;
    .locals 3

    new-instance v0, Landroidx/concurrent/futures/CU$xfY;

    invoke-direct {v0}, Landroidx/concurrent/futures/CU$xfY;-><init>()V

    new-instance v1, Landroidx/concurrent/futures/CU$h;

    invoke-direct {v1, v0}, Landroidx/concurrent/futures/CU$h;-><init>(Landroidx/concurrent/futures/CU$xfY;)V

    iput-object v1, v0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Landroidx/concurrent/futures/CU$xfY;->hUw:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Landroidx/concurrent/futures/CU$CU;->hUw(Landroidx/concurrent/futures/CU$xfY;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Landroidx/concurrent/futures/CU$xfY;->hUw:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CU$h;->cD(Ljava/lang/Throwable;)Z

    :cond_0
    return-object v1
.end method
