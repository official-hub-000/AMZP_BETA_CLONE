.class public abstract Luui/hz8;
.super Luui/BM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luui/BM;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Luui/XSt$xfY;Lio/grpc/x;)V
    .locals 1

    invoke-virtual {p0}, Luui/hz8;->q()Luui/XSt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luui/XSt;->R6(Luui/XSt$xfY;Lio/grpc/x;)V

    return-void
.end method

.method public bridge synthetic cD(I)V
    .locals 0

    invoke-super {p0, p1}, Luui/BM;->cD(I)V

    return-void
.end method

.method public bridge synthetic hUw(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Luui/BM;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic j()V
    .locals 0

    invoke-super {p0}, Luui/BM;->j()V

    return-void
.end method

.method protected abstract q()Luui/XSt;
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Luui/BM;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Luui/hz8;->q()Luui/XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Luui/XSt;->x(Ljava/lang/Object;)V

    return-void
.end method
