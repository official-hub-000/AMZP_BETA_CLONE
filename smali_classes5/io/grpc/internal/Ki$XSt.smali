.class Lio/grpc/internal/Ki$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Ki$cY;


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

    check-cast p3, Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/grpc/internal/Ki$XSt;->j(Lio/grpc/internal/f;ILjava/io/OutputStream;I)I

    move-result p1

    return p1
.end method

.method public j(Lio/grpc/internal/f;ILjava/io/OutputStream;I)I
    .locals 0

    invoke-interface {p1, p3, p2}, Lio/grpc/internal/f;->b1(Ljava/io/OutputStream;I)V

    const/4 p1, 0x0

    return p1
.end method
