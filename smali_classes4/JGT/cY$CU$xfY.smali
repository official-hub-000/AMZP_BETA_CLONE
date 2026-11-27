.class LJGT/cY$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/cY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ljava/util/concurrent/CompletableFuture;

.field final synthetic j:LJGT/cY$CU;


# direct methods
.method public constructor <init>(LJGT/cY$CU;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    iput-object p1, p0, LJGT/cY$CU$xfY;->j:LJGT/cY$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJGT/cY$CU$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public hUw(LJGT/h;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LJGT/cY$CU$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public j(LJGT/h;LJGT/Uk;)V
    .locals 0

    iget-object p1, p0, LJGT/cY$CU$xfY;->hUw:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
