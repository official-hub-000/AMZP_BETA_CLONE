.class public abstract LW4o/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LW4o/F;
    .locals 1

    invoke-static {}, LW4o/xfY;->R6()LW4o/F;

    move-result-object v0

    return-object v0
.end method

.method public static x(Ljava/lang/Object;)LW4o/F;
    .locals 1

    new-instance v0, LW4o/x;

    invoke-static {p0}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LW4o/x;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()Z
.end method

.method public abstract j()Ljava/lang/Object;
.end method
