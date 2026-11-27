.class final Luui/qfV$xfY;
.super Luui/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Luui/xfY$xfY;

.field private final j:Lio/grpc/x;


# direct methods
.method public constructor <init>(Luui/xfY$xfY;Lio/grpc/x;)V
    .locals 0

    invoke-direct {p0}, Luui/xfY$xfY;-><init>()V

    iput-object p1, p0, Luui/qfV$xfY;->hUw:Luui/xfY$xfY;

    iput-object p2, p0, Luui/qfV$xfY;->j:Lio/grpc/x;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/x;)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/grpc/x;

    invoke-direct {v0}, Lio/grpc/x;-><init>()V

    iget-object v1, p0, Luui/qfV$xfY;->j:Lio/grpc/x;

    invoke-virtual {v0, v1}, Lio/grpc/x;->w(Lio/grpc/x;)V

    invoke-virtual {v0, p1}, Lio/grpc/x;->w(Lio/grpc/x;)V

    iget-object p1, p0, Luui/qfV$xfY;->hUw:Luui/xfY$xfY;

    invoke-virtual {p1, v0}, Luui/xfY$xfY;->hUw(Lio/grpc/x;)V

    return-void
.end method

.method public j(Lio/grpc/soy;)V
    .locals 1

    iget-object v0, p0, Luui/qfV$xfY;->hUw:Luui/xfY$xfY;

    invoke-virtual {v0, p1}, Luui/xfY$xfY;->j(Lio/grpc/soy;)V

    return-void
.end method
