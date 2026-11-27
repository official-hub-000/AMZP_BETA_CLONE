.class Lio/grpc/internal/Tn$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Tn;->q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Tn;

.field final synthetic j:Lio/grpc/internal/pD$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/Tn;Lio/grpc/internal/pD$xfY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Tn$CU;->cD:Lio/grpc/internal/Tn;

    iput-object p2, p0, Lio/grpc/internal/Tn$CU;->j:Lio/grpc/internal/pD$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Tn$CU;->j:Lio/grpc/internal/pD$xfY;

    invoke-interface {v0}, Lio/grpc/internal/pD$xfY;->R6()V

    return-void
.end method
