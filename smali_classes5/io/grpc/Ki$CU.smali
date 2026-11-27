.class final Lio/grpc/Ki$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Y$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Ki$xfY;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Ki$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Lio/grpc/q;)I
    .locals 0

    invoke-virtual {p1}, Lio/grpc/q;->q()I

    move-result p1

    return p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/grpc/q;

    invoke-virtual {p0, p1}, Lio/grpc/Ki$CU;->x(Lio/grpc/q;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/grpc/q;

    invoke-virtual {p0, p1}, Lio/grpc/Ki$CU;->cD(Lio/grpc/q;)I

    move-result p1

    return p1
.end method

.method public x(Lio/grpc/q;)Z
    .locals 0

    invoke-virtual {p1}, Lio/grpc/q;->R6()Z

    move-result p1

    return p1
.end method
