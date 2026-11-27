.class Lio/grpc/internal/XSt$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/XSt;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/XSt;


# direct methods
.method constructor <init>(Lio/grpc/internal/XSt;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/XSt$XSt;->j:Lio/grpc/internal/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/XSt$XSt;->j:Lio/grpc/internal/XSt;

    invoke-static {v0}, Lio/grpc/internal/XSt;->hUw(Lio/grpc/internal/XSt;)Lio/grpc/internal/nAU;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/nAU;->close()V

    return-void
.end method
