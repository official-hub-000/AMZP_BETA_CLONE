.class final Lio/grpc/internal/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Zv9$A;
    }
.end annotation


# static fields
.field static final q:Lio/grpc/internal/Zv9$A;


# instance fields
.field private volatile R6:J

.field private final cD:Lio/grpc/internal/gs;

.field private final hUw:Lio/grpc/internal/i;

.field private final j:Lio/grpc/internal/gs;

.field private final x:Lio/grpc/internal/gs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/grpc/internal/Zv9$xfY;

    invoke-direct {v0}, Lio/grpc/internal/Zv9$xfY;-><init>()V

    sput-object v0, Lio/grpc/internal/Zv9;->q:Lio/grpc/internal/Zv9$A;

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/grpc/internal/t;->hUw()Lio/grpc/internal/gs;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Zv9;->j:Lio/grpc/internal/gs;

    invoke-static {}, Lio/grpc/internal/t;->hUw()Lio/grpc/internal/gs;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Zv9;->cD:Lio/grpc/internal/gs;

    invoke-static {}, Lio/grpc/internal/t;->hUw()Lio/grpc/internal/gs;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Zv9;->x:Lio/grpc/internal/gs;

    iput-object p1, p0, Lio/grpc/internal/Zv9;->hUw:Lio/grpc/internal/i;

    return-void
.end method


# virtual methods
.method public hUw(Z)V
    .locals 2

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/Zv9;->cD:Lio/grpc/internal/gs;

    invoke-interface {p1, v0, v1}, Lio/grpc/internal/gs;->hUw(J)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/Zv9;->x:Lio/grpc/internal/gs;

    invoke-interface {p1, v0, v1}, Lio/grpc/internal/gs;->hUw(J)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Zv9;->j:Lio/grpc/internal/gs;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/gs;->hUw(J)V

    iget-object v0, p0, Lio/grpc/internal/Zv9;->hUw:Lio/grpc/internal/i;

    invoke-interface {v0}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/Zv9;->R6:J

    return-void
.end method
