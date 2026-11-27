.class public final Lio/grpc/internal/jd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/CN;


# instance fields
.field private final hUw:Lio/grpc/internal/etR$h;


# direct methods
.method private constructor <init>(Lio/grpc/internal/etR$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/jd;->hUw:Lio/grpc/internal/etR$h;

    return-void
.end method

.method public static cD(Lio/grpc/internal/etR$h;)Lio/grpc/internal/jd;
    .locals 1

    new-instance v0, Lio/grpc/internal/jd;

    invoke-direct {v0, p0}, Lio/grpc/internal/jd;-><init>(Lio/grpc/internal/etR$h;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/jd;->hUw:Lio/grpc/internal/etR$h;

    invoke-static {v0}, Lio/grpc/internal/etR;->x(Lio/grpc/internal/etR$h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/jd;->hUw:Lio/grpc/internal/etR$h;

    invoke-static {v0, p1}, Lio/grpc/internal/etR;->q(Lio/grpc/internal/etR$h;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
