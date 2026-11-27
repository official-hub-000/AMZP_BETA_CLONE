.class final Lio/grpc/internal/nn$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "XSt"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/nn;

.field private final j:Lio/grpc/hz8$h;


# direct methods
.method constructor <init>(Lio/grpc/internal/nn;Lio/grpc/hz8$h;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "savedListener"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/hz8$h;

    iput-object p1, p0, Lio/grpc/internal/nn$XSt;->j:Lio/grpc/hz8$h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lio/grpc/internal/nn;->q()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/grpc/internal/nn;->q()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempting DNS resolution of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v3}, Lio/grpc/internal/nn;->H(Lio/grpc/internal/nn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v4}, Lio/grpc/internal/nn;->X(Lio/grpc/internal/nn;)Lio/grpc/XSt;

    move-result-object v4

    invoke-static {}, Lio/grpc/hz8$XSt;->x()Lio/grpc/hz8$XSt$xfY;

    move-result-object v5

    if-eqz v4, :cond_2

    invoke-static {}, Lio/grpc/internal/nn;->q()Ljava/util/logging/Logger;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/grpc/internal/nn;->q()Ljava/util/logging/Logger;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Using proxy address "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lio/grpc/hz8$XSt$xfY;->j(Ljava/util/List;)Lio/grpc/hz8$XSt$xfY;

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-virtual {v1, v2}, Lio/grpc/internal/nn;->cLW(Z)Lio/grpc/internal/nn$CU;

    move-result-object v3

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->cD(Lio/grpc/internal/nn$CU;)Lio/grpc/soy;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lio/grpc/internal/nn$XSt;->j:Lio/grpc/hz8$h;

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->cD(Lio/grpc/internal/nn$CU;)Lio/grpc/soy;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/grpc/hz8$h;->hUw(Lio/grpc/soy;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->cD(Lio/grpc/internal/nn$CU;)Lio/grpc/soy;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget-object v1, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v1}, Lio/grpc/internal/nn;->R6(Lio/grpc/internal/nn;)Luui/kh;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/nn$XSt$xfY;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/nn$XSt$xfY;-><init>(Lio/grpc/internal/nn$XSt;Z)V

    :goto_2
    invoke-virtual {v1, v2}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {v3}, Lio/grpc/internal/nn$CU;->hUw(Lio/grpc/internal/nn$CU;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->hUw(Lio/grpc/internal/nn$CU;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lio/grpc/hz8$XSt$xfY;->j(Ljava/util/List;)Lio/grpc/hz8$XSt$xfY;

    :cond_5
    invoke-static {v3}, Lio/grpc/internal/nn$CU;->R6(Lio/grpc/internal/nn$CU;)Lio/grpc/hz8$A;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->R6(Lio/grpc/internal/nn$CU;)Lio/grpc/hz8$A;

    move-result-object v1

    invoke-virtual {v5, v1}, Lio/grpc/hz8$XSt$xfY;->x(Lio/grpc/hz8$A;)Lio/grpc/hz8$XSt$xfY;

    :cond_6
    iget-object v1, v3, Lio/grpc/internal/nn$CU;->x:Lio/grpc/xfY;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Lio/grpc/hz8$XSt$xfY;->cD(Lio/grpc/xfY;)Lio/grpc/hz8$XSt$xfY;

    :cond_7
    :goto_3
    iget-object v1, p0, Lio/grpc/internal/nn$XSt;->j:Lio/grpc/hz8$h;

    invoke-virtual {v5}, Lio/grpc/hz8$XSt$xfY;->hUw()Lio/grpc/hz8$XSt;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/grpc/hz8$h;->j(Lio/grpc/hz8$XSt;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_8

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->cD(Lio/grpc/internal/nn$CU;)Lio/grpc/soy;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    iget-object v1, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v1}, Lio/grpc/internal/nn;->R6(Lio/grpc/internal/nn;)Luui/kh;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/nn$XSt$xfY;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/nn$XSt$xfY;-><init>(Lio/grpc/internal/nn$XSt;Z)V

    goto :goto_2

    :goto_5
    :try_start_2
    iget-object v4, p0, Lio/grpc/internal/nn$XSt;->j:Lio/grpc/hz8$h;

    sget-object v5, Lio/grpc/soy;->ah:Lio/grpc/soy;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unable to resolve host "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v7}, Lio/grpc/internal/nn;->H(Lio/grpc/internal/nn;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/grpc/hz8$h;->hUw(Lio/grpc/soy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_9

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->cD(Lio/grpc/internal/nn$CU;)Lio/grpc/soy;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    iget-object v1, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v1}, Lio/grpc/internal/nn;->R6(Lio/grpc/internal/nn;)Luui/kh;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/nn$XSt$xfY;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/nn$XSt$xfY;-><init>(Lio/grpc/internal/nn$XSt;Z)V

    invoke-virtual {v1, v2}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    if-eqz v3, :cond_a

    invoke-static {v3}, Lio/grpc/internal/nn$CU;->cD(Lio/grpc/internal/nn$CU;)Lio/grpc/soy;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    move v0, v2

    :goto_8
    iget-object v2, p0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v2}, Lio/grpc/internal/nn;->R6(Lio/grpc/internal/nn;)Luui/kh;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/nn$XSt$xfY;

    invoke-direct {v3, p0, v0}, Lio/grpc/internal/nn$XSt$xfY;-><init>(Lio/grpc/internal/nn$XSt;Z)V

    invoke-virtual {v2, v3}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    throw v1
.end method
