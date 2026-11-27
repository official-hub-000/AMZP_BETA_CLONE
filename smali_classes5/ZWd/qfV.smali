.class public abstract LZWd/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZWd/qfV$xfY;
    }
.end annotation


# direct methods
.method public static cD(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, LZWd/D;

    invoke-direct {v0, p0}, LZWd/D;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static hUw()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LZWd/qfV$xfY;->j:LZWd/qfV$xfY;

    return-object v0
.end method

.method public static j(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, LZWd/F;

    invoke-direct {v0, p0, p1}, LZWd/F;-><init>(Ljava/util/concurrent/Executor;I)V

    return-object v0
.end method
