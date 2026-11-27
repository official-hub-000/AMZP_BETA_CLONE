.class Lio/grpc/internal/s$Enc$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s$Enc;->hUw(Lio/grpc/soy;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/x;

.field final synthetic j:Lio/grpc/soy;

.field final synthetic x:Lio/grpc/internal/s$Enc;


# direct methods
.method constructor <init>(Lio/grpc/internal/s$Enc;Lio/grpc/soy;Lio/grpc/x;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$Enc$CU;->x:Lio/grpc/internal/s$Enc;

    iput-object p2, p0, Lio/grpc/internal/s$Enc$CU;->j:Lio/grpc/soy;

    iput-object p3, p0, Lio/grpc/internal/s$Enc$CU;->cD:Lio/grpc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/s$Enc$CU;->x:Lio/grpc/internal/s$Enc;

    invoke-static {v0}, Lio/grpc/internal/s$Enc;->R6(Lio/grpc/internal/s$Enc;)Luui/XSt$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/s$Enc$CU;->j:Lio/grpc/soy;

    iget-object v2, p0, Lio/grpc/internal/s$Enc$CU;->cD:Lio/grpc/x;

    invoke-virtual {v0, v1, v2}, Luui/XSt$xfY;->hUw(Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method
