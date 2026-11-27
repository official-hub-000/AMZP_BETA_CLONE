.class LJGT/cY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/cY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ljava/util/concurrent/CompletableFuture;

.field final synthetic j:LJGT/cY$xfY;


# direct methods
.method public constructor <init>(LJGT/cY$xfY;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    iput-object p1, p0, LJGT/cY$xfY$xfY;->j:LJGT/cY$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJGT/cY$xfY$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public hUw(LJGT/h;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LJGT/cY$xfY$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public j(LJGT/h;LJGT/Uk;)V
    .locals 1

    invoke-virtual {p2}, LJGT/Uk;->R6()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJGT/cY$xfY$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p2}, LJGT/Uk;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p1, p0, LJGT/cY$xfY$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p2}, Lretrofit2/HttpException;-><init>(LJGT/Uk;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
