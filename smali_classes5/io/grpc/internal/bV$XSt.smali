.class final Lio/grpc/internal/bV$XSt;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV;->cak(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "XSt"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/bV;

.field private final hUw:Lio/grpc/Zv9$V;

.field final synthetic j:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/bV$XSt;->cD:Lio/grpc/internal/bV;

    iput-object p2, p0, Lio/grpc/internal/bV$XSt;->j:Ljava/lang/Throwable;

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v0, "Panic! This is a bug!"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/Zv9$V;->R6(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/bV$XSt;->hUw:Lio/grpc/Zv9$V;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/bV$XSt;->hUw:Lio/grpc/Zv9$V;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lio/grpc/internal/bV$XSt;

    invoke-static {v0}, LW4o/K;->j(Ljava/lang/Class;)LW4o/K$A;

    move-result-object v0

    const-string v1, "panicPickResult"

    iget-object v2, p0, Lio/grpc/internal/bV$XSt;->hUw:Lio/grpc/Zv9$V;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
