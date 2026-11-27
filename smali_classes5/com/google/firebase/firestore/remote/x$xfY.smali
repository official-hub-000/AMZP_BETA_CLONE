.class Lcom/google/firebase/firestore/remote/x$xfY;
.super Luui/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/remote/x;->q(Luui/VI;Lcom/google/firebase/firestore/remote/hz8;)Luui/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/firebase/firestore/remote/x;

.field final synthetic hUw:Lcom/google/firebase/firestore/remote/hz8;

.field final synthetic j:[Luui/XSt;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/x;Lcom/google/firebase/firestore/remote/hz8;[Luui/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/x$xfY;->cD:Lcom/google/firebase/firestore/remote/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/x$xfY;->hUw:Lcom/google/firebase/firestore/remote/hz8;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/x$xfY;->j:[Luui/XSt;

    invoke-direct {p0}, Luui/XSt$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$xfY;->hUw:Lcom/google/firebase/firestore/remote/hz8;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/hz8;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/x$xfY;->j:[Luui/XSt;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luui/XSt;->cD(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$xfY;->cD:Lcom/google/firebase/firestore/remote/x;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/x;->j(Lcom/google/firebase/firestore/remote/x;)Lu7/XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu7/XSt;->db(Ljava/lang/Throwable;)V

    return-void
.end method

.method public hUw(Lio/grpc/soy;Lio/grpc/x;)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Lcom/google/firebase/firestore/remote/x$xfY;->hUw:Lcom/google/firebase/firestore/remote/hz8;

    invoke-interface {p2, p1}, Lcom/google/firebase/firestore/remote/hz8;->hUw(Lio/grpc/soy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/x$xfY;->cD:Lcom/google/firebase/firestore/remote/x;

    invoke-static {p2}, Lcom/google/firebase/firestore/remote/x;->j(Lcom/google/firebase/firestore/remote/x;)Lu7/XSt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu7/XSt;->db(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Lio/grpc/x;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$xfY;->hUw:Lcom/google/firebase/firestore/remote/hz8;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/hz8;->cD(Lio/grpc/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$xfY;->cD:Lcom/google/firebase/firestore/remote/x;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/x;->j(Lcom/google/firebase/firestore/remote/x;)Lu7/XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu7/XSt;->db(Ljava/lang/Throwable;)V

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
