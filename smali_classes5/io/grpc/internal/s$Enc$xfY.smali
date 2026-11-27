.class Lio/grpc/internal/s$Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s$Enc;->j(Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/s$Enc;

.field final synthetic j:Lio/grpc/x;


# direct methods
.method constructor <init>(Lio/grpc/internal/s$Enc;Lio/grpc/x;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$Enc$xfY;->cD:Lio/grpc/internal/s$Enc;

    iput-object p2, p0, Lio/grpc/internal/s$Enc$xfY;->j:Lio/grpc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/s$Enc$xfY;->cD:Lio/grpc/internal/s$Enc;

    invoke-static {v0}, Lio/grpc/internal/s$Enc;->R6(Lio/grpc/internal/s$Enc;)Luui/XSt$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/s$Enc$xfY;->j:Lio/grpc/x;

    invoke-virtual {v0, v1}, Luui/XSt$xfY;->j(Lio/grpc/x;)V

    return-void
.end method
