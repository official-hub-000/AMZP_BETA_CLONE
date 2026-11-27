.class Lio/grpc/internal/s$Enc$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s$Enc;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/s$Enc;


# direct methods
.method constructor <init>(Lio/grpc/internal/s$Enc;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$Enc$h;->j:Lio/grpc/internal/s$Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/s$Enc$h;->j:Lio/grpc/internal/s$Enc;

    invoke-static {v0}, Lio/grpc/internal/s$Enc;->R6(Lio/grpc/internal/s$Enc;)Luui/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0}, Luui/XSt$xfY;->x()V

    return-void
.end method
