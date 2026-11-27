.class LJ8G/c$c$xfY;
.super Lio/grpc/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:LJ8G/c$c;

.field private final hUw:LJ8G/c$A;

.field private final j:Lio/grpc/CU$xfY;


# direct methods
.method constructor <init>(LJ8G/c$c;LJ8G/c$A;Lio/grpc/CU$xfY;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$c$xfY;->cD:LJ8G/c$c;

    invoke-direct {p0}, Lio/grpc/CU$xfY;-><init>()V

    iput-object p2, p0, LJ8G/c$c$xfY;->hUw:LJ8G/c$A;

    iput-object p3, p0, LJ8G/c$c$xfY;->j:Lio/grpc/CU$xfY;

    return-void
.end method

.method static synthetic j(LJ8G/c$c$xfY;)LJ8G/c$A;
    .locals 0

    iget-object p0, p0, LJ8G/c$c$xfY;->hUw:LJ8G/c$A;

    return-object p0
.end method


# virtual methods
.method public hUw(Lio/grpc/CU$A;Lio/grpc/x;)Lio/grpc/CU;
    .locals 1

    iget-object v0, p0, LJ8G/c$c$xfY;->j:Lio/grpc/CU$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/grpc/CU$xfY;->hUw(Lio/grpc/CU$A;Lio/grpc/x;)Lio/grpc/CU;

    move-result-object p1

    new-instance p2, LJ8G/c$c$xfY$xfY;

    invoke-direct {p2, p0, p1}, LJ8G/c$c$xfY$xfY;-><init>(LJ8G/c$c$xfY;Lio/grpc/CU;)V

    return-object p2

    :cond_0
    new-instance p1, LJ8G/c$c$xfY$A;

    invoke-direct {p1, p0}, LJ8G/c$c$xfY$A;-><init>(LJ8G/c$c$xfY;)V

    return-object p1
.end method
