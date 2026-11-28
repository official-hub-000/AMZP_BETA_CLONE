.class public final Lcom/google/common/collect/TreeMultiset$AvlNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/TreeMultiset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvlNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Lcom/google/common/collect/TreeMultiset$AvlNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/collect/TreeMultiset$AvlNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation
.end field

.field public h:Lcom/google/common/collect/TreeMultiset$AvlNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation
.end field

.field public i:Lcom/google/common/collect/TreeMultiset$AvlNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    if-lez p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iput v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iput v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;TE;I[I)",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    aput v1, p4, v1

    invoke-virtual {p0, p3, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->b(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    iget v5, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v4

    iput-object v4, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v0, p4, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    :cond_1
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iget v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    if-ne v0, v5, :cond_2

    move-object v0, p0

    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_4

    aput v1, p4, v1

    invoke-virtual {p0, p3, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->c(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    iget v5, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v4

    iput-object v4, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v0, p4, v1

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    :cond_5
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iget v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    if-ne v0, v5, :cond_6

    move-object v0, p0

    :goto_1
    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    aput v0, p4, v1

    int-to-long v6, v0

    int-to-long v2, p3

    add-long/2addr v6, v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v6, v4

    if-gtz v0, :cond_8

    :goto_2
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->f(Z)V

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    iget-wide v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    return-object p0

    :cond_8
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 4

    new-instance v0, Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-direct {v0, p2, p1}, Lcom/google/common/collect/TreeMultiset$AvlNode;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->h()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, v1, Lcom/google/common/collect/TreeMultiset$AvlNode;->i:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v1, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object p0, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->i:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 4

    new-instance v1, Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-direct {v1, p2, p1}, Lcom/google/common/collect/TreeMultiset$AvlNode;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->s()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v1, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->i:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object p0, v1, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, v1, Lcom/google/common/collect/TreeMultiset$AvlNode;->i:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v1, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    move-object v0, p0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->d(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/common/base/MoreObjects;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/TreeMultiset$AvlNode;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->d(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    goto :goto_1
.end method

.method public final e(Ljava/lang/Object;Ljava/util/Comparator;)I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->e(Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_2

    :goto_1
    return v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->e(Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    return v0
.end method

.method public final f()Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget v1, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->h()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->s()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->i:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v2, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget v2, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    iget v0, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->h()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v4

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->m(Lcom/google/common/collect/TreeMultiset$AvlNode;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {v4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->s()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v4

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->n(Lcom/google/common/collect/TreeMultiset$AvlNode;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {v4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    move-object v0, p0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->g(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/common/base/MoreObjects;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/TreeMultiset$AvlNode;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->g(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    goto :goto_1
.end method

.method public final h()Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final i()Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v4, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    sub-int/2addr v2, v0

    const/4 v0, -0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->k()V

    return-object p0

    :cond_0
    iget v0, v1, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_1

    :cond_1
    iget v2, v4, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_4

    :goto_3
    sub-int/2addr v1, v3

    if-gez v1, :cond_3

    invoke-virtual {v2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->o()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->p()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_4
    iget v3, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_3

    :cond_5
    iget v1, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_8

    :goto_5
    sub-int/2addr v1, v3

    if-lez v1, :cond_7

    invoke-virtual {v2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->p()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    :cond_7
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->o()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_8
    iget v3, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_5

    :cond_9
    iget v1, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_4
.end method

.method public final j()V
    .locals 8

    iget-object v7, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    const/4 v1, 0x0

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget-object v6, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v6, :cond_2

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    int-to-long v4, v0

    const-wide/16 v2, 0x0

    if-nez v7, :cond_1

    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v4, v0

    if-nez v6, :cond_0

    :goto_3
    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->k()V

    return-void

    :cond_0
    iget-wide v2, v6, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    goto :goto_3

    :cond_1
    iget-wide v0, v7, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    goto :goto_2

    :cond_2
    iget v1, v6, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    goto :goto_1

    :cond_3
    iget v0, v7, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    goto :goto_0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    return-void

    :cond_0
    iget v2, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_1

    :cond_1
    iget v1, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->e:I

    goto :goto_0
.end method

.method public final l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;TE;I[I)",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    aput v1, p4, v1

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v1, p4, v1

    if-lez v1, :cond_3

    if-lt p3, v1, :cond_2

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p3

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    goto :goto_0

    :cond_3
    if-nez v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_4
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_5

    aput v1, p4, v1

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v1, p4, v1

    if-lez v1, :cond_6

    if-lt p3, v1, :cond_7

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_7
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p3

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    aput v0, p4, v1

    if-lt p3, v0, :cond_9

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->f()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_9
    sub-int/2addr v0, p3

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    int-to-long v0, p3

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    return-object p0
.end method

.method public final m(Lcom/google/common/collect/TreeMultiset$AvlNode;)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;)",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/TreeMultiset$AvlNode;->m(Lcom/google/common/collect/TreeMultiset$AvlNode;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iget v0, p1, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/google/common/collect/TreeMultiset$AvlNode;)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;)",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/TreeMultiset$AvlNode;->n(Lcom/google/common/collect/TreeMultiset$AvlNode;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iget v0, p1, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object p0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-wide v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iput-wide v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iput v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->j()V

    invoke-virtual {v2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->k()V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p()Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iput-object p0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    iget-wide v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iput-wide v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    iput v0, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->j()V

    invoke-virtual {v2}, Lcom/google/common/collect/TreeMultiset$AvlNode;->k()V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    aput v4, p4, v4

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->q(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v1, p4, v4

    if-ne v1, p3, :cond_2

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    :cond_1
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    sub-int/2addr v4, v1

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_3
    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_4

    aput v4, p4, v4

    return-object p0

    :cond_4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->q(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v1, p4, v4

    if-ne v1, p3, :cond_6

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    :cond_5
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    sub-int/2addr v4, v1

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    :cond_6
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_7
    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    aput v0, p4, v4

    if-ne p3, v0, :cond_8

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->f()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_8
    return-object p0
.end method

.method public final r(Ljava/util/Comparator;Ljava/lang/Object;[I)Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_0

    aput v4, p3, v4

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/common/collect/TreeMultiset$AvlNode;->r(Ljava/util/Comparator;Ljava/lang/Object;[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->f:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v1, p3, v4

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    :cond_1
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    sub-int/2addr v4, v1

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_2
    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-nez v0, :cond_3

    aput v4, p3, v4

    return-object p0

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/common/collect/TreeMultiset$AvlNode;->r(Ljava/util/Comparator;Ljava/lang/Object;[I)Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->g:Lcom/google/common/collect/TreeMultiset$AvlNode;

    aget v1, p3, v4

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->c:I

    :cond_4
    iget-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    sub-int/2addr v4, v1

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->d:J

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->i()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0

    :cond_5
    iget v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    aput v0, p3, v4

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$AvlNode;->f()Lcom/google/common/collect/TreeMultiset$AvlNode;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcom/google/common/collect/TreeMultiset$AvlNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/TreeMultiset$AvlNode<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->i:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/TreeMultiset$AvlNode;->b:I

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/common/collect/Multisets$AbstractEntry;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
