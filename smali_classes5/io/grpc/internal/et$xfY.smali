.class Lio/grpc/internal/et$xfY;
.super Ljava/util/ArrayDeque;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/et;-><init>(Luui/Tn;IJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/et;

.field final synthetic j:I


# direct methods
.method constructor <init>(Lio/grpc/internal/et;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/et$xfY;->cD:Lio/grpc/internal/et;

    iput p2, p0, Lio/grpc/internal/et$xfY;->j:I

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Luui/Y;

    invoke-virtual {p0, p1}, Lio/grpc/internal/et$xfY;->hUw(Luui/Y;)Z

    move-result p1

    return p1
.end method

.method public hUw(Luui/Y;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, Lio/grpc/internal/et$xfY;->j:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/et$xfY;->cD:Lio/grpc/internal/et;

    invoke-static {v0}, Lio/grpc/internal/et;->hUw(Lio/grpc/internal/et;)I

    invoke-super {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
