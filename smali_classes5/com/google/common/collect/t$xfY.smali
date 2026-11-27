.class Lcom/google/common/collect/t$xfY;
.super Lcom/google/common/collect/d$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/t;->x1(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/g$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/common/collect/t;

.field final synthetic j:Lcom/google/common/collect/t$V;


# direct methods
.method constructor <init>(Lcom/google/common/collect/t;Lcom/google/common/collect/t$V;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/t$xfY;->j:Lcom/google/common/collect/t$V;

    iput-object p1, p0, Lcom/google/common/collect/t$xfY;->cD:Lcom/google/common/collect/t;

    invoke-direct {p0}, Lcom/google/common/collect/d$A;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/t$xfY;->j:Lcom/google/common/collect/t$V;

    invoke-virtual {v0}, Lcom/google/common/collect/t$V;->LV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/t$xfY;->cD:Lcom/google/common/collect/t;

    invoke-virtual {p0}, Lcom/google/common/collect/t$xfY;->getElement()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/t;->i2(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t$xfY;->j:Lcom/google/common/collect/t$V;

    invoke-virtual {v0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
