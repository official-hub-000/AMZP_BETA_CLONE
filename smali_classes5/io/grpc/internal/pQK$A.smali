.class Lio/grpc/internal/pQK$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pQK;->FT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/pQK;


# direct methods
.method constructor <init>(Lio/grpc/internal/pQK;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pQK$A;->j:Lio/grpc/internal/pQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pQK$A;->j:Lio/grpc/internal/pQK;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/pQK;->db(Lio/grpc/internal/pQK;Luui/kh$h;)Luui/kh$h;

    iget-object v0, p0, Lio/grpc/internal/pQK$A;->j:Lio/grpc/internal/pQK;

    invoke-static {v0}, Lio/grpc/internal/pQK;->w(Lio/grpc/internal/pQK;)Lio/grpc/internal/pQK$h;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/pQK$A;->j:Lio/grpc/internal/pQK;

    invoke-virtual {v0}, Lio/grpc/internal/pQK;->R6()V

    :cond_0
    return-void
.end method
