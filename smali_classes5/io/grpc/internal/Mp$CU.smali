.class final Lio/grpc/internal/Mp$CU;
.super Lio/grpc/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field final j:Lio/grpc/internal/Mp;


# direct methods
.method private constructor <init>(Lio/grpc/internal/Mp;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/K;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Mp$CU;->j:Lio/grpc/internal/Mp;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/Mp;Lio/grpc/internal/Mp$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Mp$CU;-><init>(Lio/grpc/internal/Mp;)V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/K$A;
    .locals 1

    invoke-static {}, Lio/grpc/K$A;->x()Lio/grpc/K$A$xfY;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/Mp$CU;->j:Lio/grpc/internal/Mp;

    invoke-virtual {p1, v0}, Lio/grpc/K$A$xfY;->j(Ljava/lang/Object;)Lio/grpc/K$A$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/K$A$xfY;->hUw()Lio/grpc/K$A;

    move-result-object p1

    return-object p1
.end method
