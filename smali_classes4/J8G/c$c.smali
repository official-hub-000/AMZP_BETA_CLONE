.class LJ8G/c$c;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/c$c$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lio/grpc/Zv9$qfV;

.field final synthetic j:LJ8G/c;


# direct methods
.method constructor <init>(LJ8G/c;Lio/grpc/Zv9$qfV;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$c;->j:LJ8G/c;

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    iput-object p2, p0, LJ8G/c$c;->hUw:Lio/grpc/Zv9$qfV;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 4

    iget-object v0, p0, LJ8G/c$c;->hUw:Lio/grpc/Zv9$qfV;

    invoke-virtual {v0, p1}, Lio/grpc/Zv9$qfV;->hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Zv9$V;->cD()Lio/grpc/Zv9$K;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LJ8G/c$c$xfY;

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->cD()Lio/grpc/xfY;

    move-result-object v2

    invoke-static {}, LJ8G/c;->T()Lio/grpc/xfY$CU;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/xfY;->j(Lio/grpc/xfY$CU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ8G/c$A;

    invoke-virtual {p1}, Lio/grpc/Zv9$V;->j()Lio/grpc/CU$xfY;

    move-result-object p1

    invoke-direct {v1, p0, v2, p1}, LJ8G/c$c$xfY;-><init>(LJ8G/c$c;LJ8G/c$A;Lio/grpc/CU$xfY;)V

    invoke-static {v0, v1}, Lio/grpc/Zv9$V;->ojl(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;)Lio/grpc/Zv9$V;

    move-result-object p1

    :cond_0
    return-object p1
.end method
