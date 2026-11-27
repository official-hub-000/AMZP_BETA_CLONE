.class LJGT/K$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJGT/K$A;->MTr(LJGT/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LJGT/V;

.field final synthetic j:LJGT/K$A;


# direct methods
.method constructor <init>(LJGT/K$A;LJGT/V;)V
    .locals 0

    iput-object p1, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    iput-object p2, p0, LJGT/K$A$xfY;->hUw:LJGT/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cD(LJGT/K$A$xfY;LJGT/V;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    invoke-interface {p1, p0, p2}, LJGT/V;->hUw(LJGT/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x(LJGT/K$A$xfY;LJGT/V;LJGT/Uk;)V
    .locals 1

    iget-object v0, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    iget-object v0, v0, LJGT/K$A;->cD:LJGT/h;

    invoke-interface {v0}, LJGT/h;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    new-instance p2, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, LJGT/V;->hUw(LJGT/h;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    invoke-interface {p1, p0, p2}, LJGT/V;->j(LJGT/h;LJGT/Uk;)V

    return-void
.end method


# virtual methods
.method public hUw(LJGT/h;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    iget-object p1, p1, LJGT/K$A;->j:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LJGT/K$A$xfY;->hUw:LJGT/V;

    new-instance v1, LJGT/Enc;

    invoke-direct {v1, p0, v0, p2}, LJGT/Enc;-><init>(LJGT/K$A$xfY;LJGT/V;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(LJGT/h;LJGT/Uk;)V
    .locals 2

    iget-object p1, p0, LJGT/K$A$xfY;->j:LJGT/K$A;

    iget-object p1, p1, LJGT/K$A;->j:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LJGT/K$A$xfY;->hUw:LJGT/V;

    new-instance v1, LJGT/qfV;

    invoke-direct {v1, p0, v0, p2}, LJGT/qfV;-><init>(LJGT/K$A$xfY;LJGT/V;LJGT/Uk;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
