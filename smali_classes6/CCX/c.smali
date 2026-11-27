.class public final LCCX/c;
.super LCCX/xfY;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field private H:LCCX/Enc;

.field private X:I

.field private q:I

.field private final x:LCCX/V;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LCCX/V;I)V
    .locals 1

    invoke-virtual {p1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, LCCX/xfY;-><init>(II)V

    iput-object p1, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {p1}, LCCX/V;->x()I

    move-result p1

    iput p1, p0, LCCX/c;->q:I

    const/4 p1, -0x1

    iput p1, p0, LCCX/c;->X:I

    invoke-direct {p0}, LCCX/c;->w()V

    return-void
.end method

.method private final T()V
    .locals 2

    iget v0, p0, LCCX/c;->X:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private final db()V
    .locals 1

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LCCX/xfY;->ojl(I)V

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v0}, LCCX/V;->x()I

    move-result v0

    iput v0, p0, LCCX/c;->q:I

    const/4 v0, -0x1

    iput v0, p0, LCCX/c;->X:I

    invoke-direct {p0}, LCCX/c;->w()V

    return-void
.end method

.method private final uKP()V
    .locals 2

    iget v0, p0, LCCX/c;->q:I

    iget-object v1, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v1}, LCCX/V;->x()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method private final w()V
    .locals 5

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v0}, LCCX/V;->R6()[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LCCX/c;->H:LCCX/Enc;

    return-void

    :cond_0
    iget-object v1, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v1

    invoke-static {v1}, LCCX/F;->x(I)I

    move-result v1

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    iget-object v3, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v3}, LCCX/V;->q()I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, LCCX/c;->H:LCCX/Enc;

    if-nez v4, :cond_1

    new-instance v4, LCCX/Enc;

    invoke-direct {v4, v0, v2, v1, v3}, LCCX/Enc;-><init>([Ljava/lang/Object;III)V

    iput-object v4, p0, LCCX/c;->H:LCCX/Enc;

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v1, v3}, LCCX/Enc;->w([Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LCCX/c;->uKP()V

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    invoke-virtual {v0, v1, p1}, LCCX/V;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LCCX/xfY;->q(I)V

    invoke-direct {p0}, LCCX/c;->db()V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, LCCX/c;->uKP()V

    invoke-virtual {p0}, LCCX/xfY;->j()V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    iput v0, p0, LCCX/c;->X:I

    iget-object v0, p0, LCCX/c;->H:LCCX/Enc;

    if-nez v0, :cond_0

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v0}, LCCX/V;->uKP()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, LCCX/xfY;->q(I)V

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {v0}, LCCX/xfY;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, LCCX/xfY;->q(I)V

    invoke-virtual {v0}, LCCX/Enc;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v1}, LCCX/V;->uKP()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, LCCX/xfY;->q(I)V

    invoke-virtual {v0}, LCCX/xfY;->R6()I

    move-result v0

    sub-int/2addr v2, v0

    aget-object v0, v1, v2

    return-object v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LCCX/c;->uKP()V

    invoke-virtual {p0}, LCCX/xfY;->cD()V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LCCX/c;->X:I

    iget-object v0, p0, LCCX/c;->H:LCCX/Enc;

    if-nez v0, :cond_0

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v0}, LCCX/V;->uKP()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LCCX/xfY;->q(I)V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    invoke-virtual {v0}, LCCX/xfY;->R6()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {v1}, LCCX/V;->uKP()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, LCCX/xfY;->q(I)V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v2

    invoke-virtual {v0}, LCCX/xfY;->R6()I

    move-result v0

    sub-int/2addr v2, v0

    aget-object v0, v1, v2

    return-object v0

    :cond_1
    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LCCX/xfY;->q(I)V

    invoke-virtual {v0}, LCCX/Enc;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    invoke-direct {p0}, LCCX/c;->uKP()V

    invoke-direct {p0}, LCCX/c;->T()V

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    iget v1, p0, LCCX/c;->X:I

    invoke-virtual {v0, v1}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    iget v0, p0, LCCX/c;->X:I

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, LCCX/c;->X:I

    invoke-virtual {p0, v0}, LCCX/xfY;->q(I)V

    :cond_0
    invoke-direct {p0}, LCCX/c;->db()V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LCCX/c;->uKP()V

    invoke-direct {p0}, LCCX/c;->T()V

    iget-object v0, p0, LCCX/c;->x:LCCX/V;

    iget v1, p0, LCCX/c;->X:I

    invoke-virtual {v0, v1, p1}, LCCX/V;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LCCX/c;->x:LCCX/V;

    invoke-virtual {p1}, LCCX/V;->x()I

    move-result p1

    iput p1, p0, LCCX/c;->q:I

    invoke-direct {p0}, LCCX/c;->w()V

    return-void
.end method
