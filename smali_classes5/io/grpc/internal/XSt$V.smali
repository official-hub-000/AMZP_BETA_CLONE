.class Lio/grpc/internal/XSt$V;
.super Lio/grpc/internal/XSt$cY;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "V"
.end annotation


# instance fields
.field final synthetic H:Lio/grpc/internal/XSt;

.field private final q:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lio/grpc/internal/XSt;Ljava/lang/Runnable;Ljava/io/Closeable;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/XSt$V;->H:Lio/grpc/internal/XSt;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/grpc/internal/XSt$cY;-><init>(Lio/grpc/internal/XSt;Ljava/lang/Runnable;Lio/grpc/internal/XSt$xfY;)V

    iput-object p3, p0, Lio/grpc/internal/XSt$V;->q:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/XSt$V;->q:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
