.class public abstract Le/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private cD:I

.field private final j:[Le/q;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/hz8;[Le/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le/XSt;->j:[Le/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/XSt;->x:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p1}, Le/hz8;->l()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Le/hz8;->w()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v1, p1}, Le/q;->db([Ljava/lang/Object;I)V

    iput v0, p0, Le/XSt;->cD:I

    invoke-direct {p0}, Le/XSt;->x()V

    return-void
.end method

.method private final j()V
    .locals 1

    invoke-virtual {p0}, Le/XSt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private final q(I)I
    .locals 3

    iget-object v0, p0, Le/XSt;->j:[Le/q;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Le/q;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Le/XSt;->j:[Le/q;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Le/q;->ojl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le/XSt;->j:[Le/q;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Le/q;->cD()Le/hz8;

    move-result-object v0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Le/XSt;->j:[Le/q;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Le/hz8;->l()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Le/hz8;->l()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v1, v2, v0}, Le/q;->db([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Le/XSt;->j:[Le/q;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Le/hz8;->l()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Le/hz8;->w()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v2, v0}, Le/q;->db([Ljava/lang/Object;I)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Le/XSt;->q(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final x()V
    .locals 5

    iget-object v0, p0, Le/XSt;->j:[Le/q;

    iget v1, p0, Le/XSt;->cD:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Le/q;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le/XSt;->cD:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge v2, v0, :cond_4

    invoke-direct {p0, v0}, Le/XSt;->q(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v4, p0, Le/XSt;->j:[Le/q;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Le/q;->ojl()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Le/XSt;->j:[Le/q;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Le/q;->T()V

    invoke-direct {p0, v0}, Le/XSt;->q(I)I

    move-result v3

    :cond_1
    if-eq v3, v2, :cond_2

    iput v3, p0, Le/XSt;->cD:I

    return-void

    :cond_2
    if-lez v0, :cond_3

    iget-object v2, p0, Le/XSt;->j:[Le/q;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Le/q;->T()V

    :cond_3
    iget-object v2, p0, Le/XSt;->j:[Le/q;

    aget-object v2, v2, v0

    sget-object v3, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {v3}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object v3

    invoke-virtual {v3}, Le/hz8;->l()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Le/q;->db([Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Le/XSt;->x:Z

    return-void
.end method


# virtual methods
.method protected final R6()[Le/q;
    .locals 1

    iget-object v0, p0, Le/XSt;->j:[Le/q;

    return-object v0
.end method

.method protected final cD()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Le/XSt;->j()V

    iget-object v0, p0, Le/XSt;->j:[Le/q;

    iget v1, p0, Le/XSt;->cD:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Le/q;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    iget-boolean v0, p0, Le/XSt;->x:Z

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Le/XSt;->j()V

    iget-object v0, p0, Le/XSt;->j:[Le/q;

    iget v1, p0, Le/XSt;->cD:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Le/XSt;->x()V

    return-object v0
.end method

.method protected final ojl(I)V
    .locals 0

    iput p1, p0, Le/XSt;->cD:I

    return-void
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
