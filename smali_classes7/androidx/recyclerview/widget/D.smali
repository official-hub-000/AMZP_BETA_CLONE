.class public abstract Landroidx/recyclerview/widget/D;
.super Ljava/lang/Object;


# instance fields
.field final cD:Landroid/graphics/Rect;

.field protected final hUw:Landroidx/recyclerview/widget/RecyclerView$m;

.field private j:I


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/D;->j:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/D;->cD:Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/recyclerview/widget/D;->hUw:Landroidx/recyclerview/widget/RecyclerView$m;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/D;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public static cD(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/D;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/D$A;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/D$A;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-object v0
.end method

.method public static hUw(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/D;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/D$xfY;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/D$xfY;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-object v0
.end method

.method public static j(Landroidx/recyclerview/widget/RecyclerView$m;I)Landroidx/recyclerview/widget/D;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Landroidx/recyclerview/widget/D;->cD(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/D;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/recyclerview/widget/D;->hUw(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract E(Landroid/view/View;)I
.end method

.method public FT()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/D;->cLW()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/D;->j:I

    return-void
.end method

.method public abstract H(Landroid/view/View;)I
.end method

.method public abstract IB(I)V
.end method

.method public abstract R6(Landroid/view/View;)I
.end method

.method public abstract T()I
.end method

.method public abstract X()I
.end method

.method public abstract cLW()I
.end method

.method public abstract db()I
.end method

.method public abstract l(Landroid/view/View;)I
.end method

.method public abstract ojl()I
.end method

.method public pM1()I
    .locals 2

    const/high16 v0, -0x80000000

    iget v1, p0, Landroidx/recyclerview/widget/D;->j:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/D;->cLW()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/D;->j:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public abstract q(Landroid/view/View;)I
.end method

.method public abstract uKP()I
.end method

.method public abstract w()I
.end method

.method public abstract x(Landroid/view/View;)I
.end method
