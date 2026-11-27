.class public final LVI/K;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LVI/K;->hUw:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public hUw(I)Lvf6/LxM;
    .locals 3

    iget-object v0, p0, LVI/K;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/LxM;

    if-nez v0, :cond_0

    new-instance v0, Lvf6/LxM;

    const-wide v1, 0x7ffffffffffffffeL

    invoke-direct {v0, v1, v2}, Lvf6/LxM;-><init>(J)V

    iget-object v1, p0, LVI/K;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, LVI/K;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
