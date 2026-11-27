.class public final Lio/grpc/hz8$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/hz8$XSt$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lio/grpc/hz8$A;

.field private final hUw:Ljava/util/List;

.field private final j:Lio/grpc/xfY;


# direct methods
.method constructor <init>(Ljava/util/List;Lio/grpc/xfY;Lio/grpc/hz8$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    const-string p1, "attributes"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/xfY;

    iput-object p1, p0, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    iput-object p3, p0, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    return-void
.end method

.method public static x()Lio/grpc/hz8$XSt$xfY;
    .locals 1

    new-instance v0, Lio/grpc/hz8$XSt$xfY;

    invoke-direct {v0}, Lio/grpc/hz8$XSt$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public R6()Lio/grpc/hz8$XSt$xfY;
    .locals 2

    invoke-static {}, Lio/grpc/hz8$XSt;->x()Lio/grpc/hz8$XSt$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/grpc/hz8$XSt$xfY;->j(Ljava/util/List;)Lio/grpc/hz8$XSt$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    invoke-virtual {v0, v1}, Lio/grpc/hz8$XSt$xfY;->cD(Lio/grpc/xfY;)Lio/grpc/hz8$XSt$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    invoke-virtual {v0, v1}, Lio/grpc/hz8$XSt$xfY;->x(Lio/grpc/hz8$A;)Lio/grpc/hz8$XSt$xfY;

    move-result-object v0

    return-object v0
.end method

.method public cD()Lio/grpc/hz8$A;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/grpc/hz8$XSt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/hz8$XSt;

    iget-object v0, p0, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    iget-object v2, p1, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    iget-object v2, p1, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    iget-object p1, p1, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    invoke-static {v0, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    iget-object v1, p0, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    iget-object v2, p0, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()Lio/grpc/xfY;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, Lio/grpc/hz8$XSt;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "attributes"

    iget-object v2, p0, Lio/grpc/hz8$XSt;->j:Lio/grpc/xfY;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "serviceConfig"

    iget-object v2, p0, Lio/grpc/hz8$XSt;->cD:Lio/grpc/hz8$A;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
