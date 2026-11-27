.class Landroidx/emoji2/text/Zv9$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/util/SparseArray;

.field private j:Landroidx/emoji2/text/et;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/emoji2/text/Zv9$xfY;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Landroidx/emoji2/text/Zv9$xfY;->hUw:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method cD(Landroidx/emoji2/text/et;II)V
    .locals 3

    invoke-virtual {p1, p2}, Landroidx/emoji2/text/et;->j(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/emoji2/text/Zv9$xfY;->hUw(I)Landroidx/emoji2/text/Zv9$xfY;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/emoji2/text/Zv9$xfY;

    invoke-direct {v0}, Landroidx/emoji2/text/Zv9$xfY;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/Zv9$xfY;->hUw:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroidx/emoji2/text/et;->j(I)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    if-le p3, p2, :cond_1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/emoji2/text/Zv9$xfY;->cD(Landroidx/emoji2/text/et;II)V

    return-void

    :cond_1
    iput-object p1, v0, Landroidx/emoji2/text/Zv9$xfY;->j:Landroidx/emoji2/text/et;

    return-void
.end method

.method hUw(I)Landroidx/emoji2/text/Zv9$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9$xfY;->hUw:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji2/text/Zv9$xfY;

    return-object p1
.end method

.method final j()Landroidx/emoji2/text/et;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/Zv9$xfY;->j:Landroidx/emoji2/text/et;

    return-object v0
.end method
