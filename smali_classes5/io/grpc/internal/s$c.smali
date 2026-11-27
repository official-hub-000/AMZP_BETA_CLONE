.class Lio/grpc/internal/s$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/s;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$c;->j:Lio/grpc/internal/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/s$c;->j:Lio/grpc/internal/s;

    invoke-static {v0}, Lio/grpc/internal/s;->X(Lio/grpc/internal/s;)Luui/XSt;

    move-result-object v0

    invoke-virtual {v0}, Luui/XSt;->j()V

    return-void
.end method
