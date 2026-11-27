.class final Lio/grpc/internal/bV$D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$D;->cD(Lio/grpc/Zv9$cY;)Lio/grpc/internal/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV$D;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$D;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$D$xfY;->j:Lio/grpc/internal/bV$D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$D$xfY;->j:Lio/grpc/internal/bV$D;

    iget-object v0, v0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-virtual {v0}, Lio/grpc/internal/bV;->lU()V

    return-void
.end method
