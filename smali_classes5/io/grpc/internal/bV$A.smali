.class final Lio/grpc/internal/bV$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV;->cKj()Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$A;->j:Lio/grpc/internal/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$A;->j:Lio/grpc/internal/bV;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->f(Lio/grpc/internal/bV;Z)V

    return-void
.end method
