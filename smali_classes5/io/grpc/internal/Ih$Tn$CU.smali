.class Lio/grpc/internal/Ih$Tn$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih$Tn;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/Ih$Tn;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih$Tn;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Tn$CU;->j:Lio/grpc/internal/Ih$Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$CU;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->FT(Lio/grpc/internal/Ih;Z)Z

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$CU;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->x1(Lio/grpc/internal/Ih;)Lio/grpc/internal/MY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn$CU;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v1, v1, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->K(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$soy;

    move-result-object v1

    invoke-static {v1}, Lio/grpc/internal/Ih$soy;->hUw(Lio/grpc/internal/Ih$soy;)Lio/grpc/soy;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/Ih$Tn$CU;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v2, v2, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v2}, Lio/grpc/internal/Ih;->K(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$soy;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/internal/Ih$soy;->j(Lio/grpc/internal/Ih$soy;)Lio/grpc/internal/MY$xfY;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/Ih$Tn$CU;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v3, v3, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v3}, Lio/grpc/internal/Ih;->K(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$soy;

    move-result-object v3

    invoke-static {v3}, Lio/grpc/internal/Ih$soy;->cD(Lio/grpc/internal/Ih$soy;)Lio/grpc/x;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method
