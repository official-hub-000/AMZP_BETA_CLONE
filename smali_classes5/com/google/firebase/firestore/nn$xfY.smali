.class Lcom/google/firebase/firestore/nn$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/firebase/firestore/nn;

.field private final j:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/nn;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/nn$xfY;->cD:Lcom/google/firebase/firestore/nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/firestore/nn$xfY;->j:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hUw()Lcom/google/firebase/firestore/Gc;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/nn$xfY;->cD:Lcom/google/firebase/firestore/nn;

    iget-object v1, p0, Lcom/google/firebase/firestore/nn$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/c;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/nn;->hUw(Lcom/google/firebase/firestore/nn;LM6/c;)Lcom/google/firebase/firestore/Gc;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/nn$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/nn$xfY;->hUw()Lcom/google/firebase/firestore/Gc;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "QuerySnapshot does not support remove()."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
