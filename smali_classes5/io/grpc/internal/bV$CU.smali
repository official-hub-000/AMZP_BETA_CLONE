.class final Lio/grpc/internal/bV$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Zv9$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV;-><init>(Lio/grpc/internal/WHS;Lio/grpc/internal/q;Lio/grpc/internal/qfV$xfY;Lio/grpc/internal/CN;LW4o/Ki;Ljava/util/List;Lio/grpc/internal/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CU"
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/i;

.field final synthetic j:Lio/grpc/internal/bV;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;Lio/grpc/internal/i;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$CU;->j:Lio/grpc/internal/bV;

    iput-object p2, p0, Lio/grpc/internal/bV$CU;->hUw:Lio/grpc/internal/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Lio/grpc/internal/Zv9;
    .locals 2

    new-instance v0, Lio/grpc/internal/Zv9;

    iget-object v1, p0, Lio/grpc/internal/bV$CU;->hUw:Lio/grpc/internal/i;

    invoke-direct {v0, v1}, Lio/grpc/internal/Zv9;-><init>(Lio/grpc/internal/i;)V

    return-object v0
.end method
