.class Lcom/google/common/collect/c$xfY;
.super Lcom/google/common/collect/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/c;->R6()Lcom/google/common/collect/HLZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic q:Lcom/google/common/collect/c;


# direct methods
.method constructor <init>(Lcom/google/common/collect/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/c$xfY;->q:Lcom/google/common/collect/c;

    invoke-direct {p0}, Lcom/google/common/collect/x;-><init>()V

    return-void
.end method


# virtual methods
.method T()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/c$xfY;->q:Lcom/google/common/collect/c;

    invoke-virtual {v0}, Lcom/google/common/collect/c;->X()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method db()Lcom/google/common/collect/HLZ;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/c$xfY;->q:Lcom/google/common/collect/c;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/c$xfY;->q:Lcom/google/common/collect/c;

    invoke-virtual {v0}, Lcom/google/common/collect/c;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
