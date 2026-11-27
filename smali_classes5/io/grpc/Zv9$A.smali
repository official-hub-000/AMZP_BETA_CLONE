.class public final Lio/grpc/Zv9$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Zv9$A$A;,
        Lio/grpc/Zv9$A$xfY;
    }
.end annotation


# instance fields
.field private final cD:[[Ljava/lang/Object;

.field private final hUw:Ljava/util/List;

.field private final j:Lio/grpc/xfY;


# direct methods
.method private constructor <init>(Ljava/util/List;Lio/grpc/xfY;[[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "addresses are not set"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lio/grpc/Zv9$A;->hUw:Ljava/util/List;

    const-string p1, "attrs"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/xfY;

    iput-object p1, p0, Lio/grpc/Zv9$A;->j:Lio/grpc/xfY;

    const-string p1, "customOptions"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/Zv9$A;->cD:[[Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lio/grpc/xfY;[[Ljava/lang/Object;Lio/grpc/Zv9$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/Zv9$A;-><init>(Ljava/util/List;Lio/grpc/xfY;[[Ljava/lang/Object;)V

    return-void
.end method

.method public static x()Lio/grpc/Zv9$A$xfY;
    .locals 1

    new-instance v0, Lio/grpc/Zv9$A$xfY;

    invoke-direct {v0}, Lio/grpc/Zv9$A$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public R6()Lio/grpc/Zv9$A$xfY;
    .locals 2

    invoke-static {}, Lio/grpc/Zv9$A;->x()Lio/grpc/Zv9$A$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Zv9$A;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/grpc/Zv9$A$xfY;->R6(Ljava/util/List;)Lio/grpc/Zv9$A$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Zv9$A;->j:Lio/grpc/xfY;

    invoke-virtual {v0, v1}, Lio/grpc/Zv9$A$xfY;->q(Lio/grpc/xfY;)Lio/grpc/Zv9$A$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Zv9$A;->cD:[[Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/grpc/Zv9$A$xfY;->hUw(Lio/grpc/Zv9$A$xfY;[[Ljava/lang/Object;)Lio/grpc/Zv9$A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public cD(Lio/grpc/Zv9$A$A;)Ljava/lang/Object;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/grpc/Zv9$A;->cD:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lio/grpc/Zv9$A;->cD:[[Ljava/lang/Object;

    aget-object p1, p1, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/grpc/Zv9$A$A;->hUw(Lio/grpc/Zv9$A$A;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/grpc/Zv9$A;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public j()Lio/grpc/xfY;
    .locals 1

    iget-object v0, p0, Lio/grpc/Zv9$A;->j:Lio/grpc/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "addrs"

    iget-object v2, p0, Lio/grpc/Zv9$A;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "attrs"

    iget-object v2, p0, Lio/grpc/Zv9$A;->j:Lio/grpc/xfY;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Zv9$A;->cD:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    invoke-virtual {v0, v2, v1}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
