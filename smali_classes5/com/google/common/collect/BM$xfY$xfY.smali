.class Lcom/google/common/collect/BM$xfY$xfY;
.super Lcom/google/common/collect/gs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/BM$xfY;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/common/collect/BM$xfY;


# direct methods
.method constructor <init>(Lcom/google/common/collect/BM$xfY;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/BM$xfY$xfY;->cD:Lcom/google/common/collect/BM$xfY;

    invoke-direct {p0, p2}, Lcom/google/common/collect/gs;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method hUw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/BM$xfY$xfY;->cD:Lcom/google/common/collect/BM$xfY;

    iget-object v0, v0, Lcom/google/common/collect/BM$xfY;->cD:LW4o/cY;

    invoke-interface {v0, p1}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
