.class LEIZ/KLa$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/KLa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lvf6/Gc;

.field final synthetic j:LEIZ/KLa;


# direct methods
.method public constructor <init>(LEIZ/KLa;)V
    .locals 1

    iput-object p1, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvf6/Gc;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lvf6/Gc;-><init>([B)V

    iput-object p1, p0, LEIZ/KLa$xfY;->hUw:Lvf6/Gc;

    return-void
.end method


# virtual methods
.method public cD(Lvf6/nn;)V
    .locals 9

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, LEIZ/KLa$xfY;->hUw:Lvf6/Gc;

    invoke-virtual {p1, v4, v1}, Lvf6/nn;->T(Lvf6/Gc;I)V

    iget-object v4, p0, LEIZ/KLa$xfY;->hUw:Lvf6/Gc;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lvf6/Gc;->X(I)I

    move-result v4

    iget-object v5, p0, LEIZ/KLa$xfY;->hUw:Lvf6/Gc;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lvf6/Gc;->IB(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_2

    iget-object v4, p0, LEIZ/KLa$xfY;->hUw:Lvf6/Gc;

    invoke-virtual {v4, v5}, Lvf6/Gc;->IB(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, LEIZ/KLa$xfY;->hUw:Lvf6/Gc;

    invoke-virtual {v4, v5}, Lvf6/Gc;->X(I)I

    move-result v4

    iget-object v5, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-static {v5}, LEIZ/KLa;->x(LEIZ/KLa;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-static {v5}, LEIZ/KLa;->x(LEIZ/KLa;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, LEIZ/Uk;

    new-instance v7, LEIZ/KLa$A;

    iget-object v8, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-direct {v7, v8, v4}, LEIZ/KLa$A;-><init>(LEIZ/KLa;I)V

    invoke-direct {v6, v7}, LEIZ/Uk;-><init>(LEIZ/nn;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-static {v4}, LEIZ/KLa;->w(LEIZ/KLa;)I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-static {p1}, LEIZ/KLa;->cLW(LEIZ/KLa;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    iget-object p1, p0, LEIZ/KLa$xfY;->j:LEIZ/KLa;

    invoke-static {p1}, LEIZ/KLa;->x(LEIZ/KLa;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public j(Lvf6/LxM;LDxW/x;LEIZ/kh$h;)V
    .locals 0

    return-void
.end method
