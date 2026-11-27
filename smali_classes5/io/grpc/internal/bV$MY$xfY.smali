.class final Lio/grpc/internal/bV$MY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$MY;->R6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV$MY;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$MY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$MY$xfY;->j:Lio/grpc/internal/bV$MY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$MY$xfY;->j:Lio/grpc/internal/bV$MY;

    iget-object v0, v0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->n(Lio/grpc/internal/bV;)V

    return-void
.end method
