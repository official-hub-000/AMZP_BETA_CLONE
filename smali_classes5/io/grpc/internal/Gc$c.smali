.class Lio/grpc/internal/Gc$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Gc;->db(Luui/et;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Gc;

.field final synthetic j:Luui/et;


# direct methods
.method constructor <init>(Lio/grpc/internal/Gc;Luui/et;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Gc$c;->cD:Lio/grpc/internal/Gc;

    iput-object p2, p0, Lio/grpc/internal/Gc$c;->j:Luui/et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc$c;->cD:Lio/grpc/internal/Gc;

    invoke-static {v0}, Lio/grpc/internal/Gc;->q(Lio/grpc/internal/Gc;)Lio/grpc/internal/x;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Gc$c;->j:Luui/et;

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->db(Luui/et;)V

    return-void
.end method
