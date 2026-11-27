.class Lio/grpc/internal/I8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/I8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/I8;


# direct methods
.method constructor <init>(Lio/grpc/internal/I8;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I8$xfY;->j:Lio/grpc/internal/I8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/I8$xfY;->j:Lio/grpc/internal/I8;

    invoke-virtual {v0}, Lio/grpc/internal/d;->j()V

    return-void
.end method
