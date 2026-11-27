.class final Lio/grpc/internal/bV$MY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$MY;->q(Luui/D;Lio/grpc/Zv9$qfV;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:Luui/D;

.field final synthetic j:Lio/grpc/Zv9$qfV;

.field final synthetic x:Lio/grpc/internal/bV$MY;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$MY;Lio/grpc/Zv9$qfV;Luui/D;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$MY$A;->x:Lio/grpc/internal/bV$MY;

    iput-object p2, p0, Lio/grpc/internal/bV$MY$A;->j:Lio/grpc/Zv9$qfV;

    iput-object p3, p0, Lio/grpc/internal/bV$MY$A;->cD:Luui/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/bV$MY$A;->x:Lio/grpc/internal/bV$MY;

    iget-object v1, v0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->ST5(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$MY;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$MY$A;->x:Lio/grpc/internal/bV$MY;

    iget-object v0, v0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v1, p0, Lio/grpc/internal/bV$MY$A;->j:Lio/grpc/Zv9$qfV;

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->t(Lio/grpc/internal/bV;Lio/grpc/Zv9$qfV;)V

    iget-object v0, p0, Lio/grpc/internal/bV$MY$A;->cD:Luui/D;

    sget-object v1, Luui/D;->H:Luui/D;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV$MY$A;->x:Lio/grpc/internal/bV$MY;

    iget-object v0, v0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->ak(Lio/grpc/internal/bV;)Luui/h;

    move-result-object v0

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    iget-object v2, p0, Lio/grpc/internal/bV$MY$A;->cD:Luui/D;

    iget-object v3, p0, Lio/grpc/internal/bV$MY$A;->j:Lio/grpc/Zv9$qfV;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Entering {0} state with picker: {1}"

    invoke-virtual {v0, v1, v3, v2}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$MY$A;->x:Lio/grpc/internal/bV$MY;

    iget-object v0, v0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->AI(Lio/grpc/internal/bV;)Lio/grpc/internal/Y;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/bV$MY$A;->cD:Luui/D;

    invoke-virtual {v0, v1}, Lio/grpc/internal/Y;->j(Luui/D;)V

    :cond_1
    :goto_0
    return-void
.end method
