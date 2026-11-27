.class final Lio/grpc/internal/pQK$XSt;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pQK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/Zv9$V;


# direct methods
.method constructor <init>(Lio/grpc/Zv9$V;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$V;

    iput-object p1, p0, Lio/grpc/internal/pQK$XSt;->hUw:Lio/grpc/Zv9$V;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/pQK$XSt;->hUw:Lio/grpc/Zv9$V;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lio/grpc/internal/pQK$XSt;

    invoke-static {v0}, LW4o/K;->j(Ljava/lang/Class;)LW4o/K$A;

    move-result-object v0

    const-string v1, "result"

    iget-object v2, p0, Lio/grpc/internal/pQK$XSt;->hUw:Lio/grpc/Zv9$V;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
