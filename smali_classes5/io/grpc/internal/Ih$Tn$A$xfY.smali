.class Lio/grpc/internal/Ih$Tn$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih$Tn$A;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/Ih$Tn$A;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih$Tn$A;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Tn$A$xfY;->j:Lio/grpc/internal/Ih$Tn$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$A$xfY;->j:Lio/grpc/internal/Ih$Tn$A;

    iget-object v1, v0, Lio/grpc/internal/Ih$Tn$A;->cD:Lio/grpc/internal/Ih$Tn;

    iget-object v1, v1, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn$A;->j:Lio/grpc/internal/Ih$Gc;

    invoke-static {v1, v0}, Lio/grpc/internal/Ih;->ah(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    return-void
.end method
