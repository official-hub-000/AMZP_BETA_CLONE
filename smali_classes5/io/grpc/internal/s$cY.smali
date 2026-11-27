.class Lio/grpc/internal/s$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->cD(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/s;

.field final synthetic j:I


# direct methods
.method constructor <init>(Lio/grpc/internal/s;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$cY;->cD:Lio/grpc/internal/s;

    iput p2, p0, Lio/grpc/internal/s$cY;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/s$cY;->cD:Lio/grpc/internal/s;

    invoke-static {v0}, Lio/grpc/internal/s;->X(Lio/grpc/internal/s;)Luui/XSt;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/s$cY;->j:I

    invoke-virtual {v0, v1}, Luui/XSt;->cD(I)V

    return-void
.end method
