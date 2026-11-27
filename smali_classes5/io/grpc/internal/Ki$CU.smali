.class Lio/grpc/internal/Ki$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Ki$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Lio/grpc/internal/f;ILjava/lang/Object;I)I
    .locals 0

    check-cast p3, [B

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/grpc/internal/Ki$CU;->j(Lio/grpc/internal/f;I[BI)I

    move-result p1

    return p1
.end method

.method public j(Lio/grpc/internal/f;I[BI)I
    .locals 0

    invoke-interface {p1, p3, p4, p2}, Lio/grpc/internal/f;->En([BII)V

    add-int/2addr p4, p2

    return p4
.end method
