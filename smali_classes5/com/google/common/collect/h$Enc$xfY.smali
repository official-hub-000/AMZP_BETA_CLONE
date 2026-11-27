.class Lcom/google/common/collect/h$Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/h$Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final cD:Ljava/util/Collection;

.field final j:Ljava/util/Iterator;

.field final synthetic x:Lcom/google/common/collect/h$Enc;


# direct methods
.method constructor <init>(Lcom/google/common/collect/h$Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h$Enc$xfY;->x:Lcom/google/common/collect/h$Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/common/collect/h$Enc$xfY;->cD:Ljava/util/Collection;

    invoke-static {p1}, Lcom/google/common/collect/h;->w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/h$Enc$xfY;->j:Ljava/util/Iterator;

    return-void
.end method

.method constructor <init>(Lcom/google/common/collect/h$Enc;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h$Enc$xfY;->x:Lcom/google/common/collect/h$Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/common/collect/h$Enc$xfY;->cD:Ljava/util/Collection;

    iput-object p2, p0, Lcom/google/common/collect/h$Enc$xfY;->j:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method hUw()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc$xfY;->j()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->j:Ljava/util/Iterator;

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc$xfY;->j()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method j()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->x:Lcom/google/common/collect/h$Enc;

    invoke-virtual {v0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->x:Lcom/google/common/collect/h$Enc;

    iget-object v0, v0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    iget-object v1, p0, Lcom/google/common/collect/h$Enc$xfY;->cD:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc$xfY;->j()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->x:Lcom/google/common/collect/h$Enc;

    iget-object v0, v0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v0}, Lcom/google/common/collect/h;->pM1(Lcom/google/common/collect/h;)I

    iget-object v0, p0, Lcom/google/common/collect/h$Enc$xfY;->x:Lcom/google/common/collect/h$Enc;

    invoke-virtual {v0}, Lcom/google/common/collect/h$Enc;->q()V

    return-void
.end method
