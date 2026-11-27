.class final Lcom/google/common/collect/PA$A;
.super Lcom/google/common/collect/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private final transient q:Lcom/google/common/collect/s;

.field private final transient x:Lcom/google/common/collect/Tn;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Tn;Lcom/google/common/collect/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Gc;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/PA$A;->x:Lcom/google/common/collect/Tn;

    iput-object p2, p0, Lcom/google/common/collect/PA$A;->q:Lcom/google/common/collect/s;

    return-void
.end method


# virtual methods
.method public X()Lcom/google/common/collect/bV;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/PA$A;->hUw()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/PA$A;->x:Lcom/google/common/collect/Tn;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/Tn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw()Lcom/google/common/collect/s;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/PA$A;->q:Lcom/google/common/collect/s;

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/PA$A;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method j([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/PA$A;->hUw()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/s;->j([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/PA$A;->x:Lcom/google/common/collect/Tn;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Gc;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
