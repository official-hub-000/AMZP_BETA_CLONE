.class Lcom/google/common/collect/x$xfY;
.super Lcom/google/common/collect/d$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/x;->uKP()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic j:Lcom/google/common/collect/x;


# direct methods
.method constructor <init>(Lcom/google/common/collect/x;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/x$xfY;->j:Lcom/google/common/collect/x;

    invoke-direct {p0}, Lcom/google/common/collect/d$h;-><init>()V

    return-void
.end method


# virtual methods
.method hUw()Lcom/google/common/collect/g;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x$xfY;->j:Lcom/google/common/collect/x;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x$xfY;->j:Lcom/google/common/collect/x;

    invoke-virtual {v0}, Lcom/google/common/collect/x;->T()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x$xfY;->j:Lcom/google/common/collect/x;

    invoke-virtual {v0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/HLZ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
