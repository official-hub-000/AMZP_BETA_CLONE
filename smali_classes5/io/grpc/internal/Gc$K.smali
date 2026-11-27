.class Lio/grpc/internal/Gc$K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Gc;->LV(Lio/grpc/internal/x;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/Gc;


# direct methods
.method constructor <init>(Lio/grpc/internal/Gc;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Gc$K;->j:Lio/grpc/internal/Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Gc$K;->j:Lio/grpc/internal/Gc;

    invoke-static {v0}, Lio/grpc/internal/Gc;->E(Lio/grpc/internal/Gc;)V

    return-void
.end method
