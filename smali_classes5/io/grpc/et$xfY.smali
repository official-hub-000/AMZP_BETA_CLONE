.class final Lio/grpc/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Y$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Lio/grpc/AWD;)I
    .locals 0

    invoke-virtual {p1}, Lio/grpc/AWD;->cD()I

    move-result p1

    return p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/grpc/AWD;

    invoke-virtual {p0, p1}, Lio/grpc/et$xfY;->x(Lio/grpc/AWD;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/grpc/AWD;

    invoke-virtual {p0, p1}, Lio/grpc/et$xfY;->cD(Lio/grpc/AWD;)I

    move-result p1

    return p1
.end method

.method public x(Lio/grpc/AWD;)Z
    .locals 0

    invoke-virtual {p1}, Lio/grpc/AWD;->x()Z

    move-result p1

    return p1
.end method
