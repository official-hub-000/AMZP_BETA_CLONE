.class public final Lcom/facebook/shimmer/d;
.super Lcom/facebook/shimmer/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/shimmer/c;-><init>()V

    iget-object v0, p0, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/facebook/shimmer/e;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/TypedArray;)Lcom/facebook/shimmer/c;
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/shimmer/c;->a(Landroid/content/res/TypedArray;)Lcom/facebook/shimmer/c;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iget-object v2, p0, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    if-eqz v1, :cond_0

    iget v1, v2, Lcom/facebook/shimmer/e;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iget v1, v2, Lcom/facebook/shimmer/e;->e:I

    const/high16 v3, -0x1000000

    and-int/2addr v1, v3

    const v3, 0xffffff

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    iput v0, v2, Lcom/facebook/shimmer/e;->e:I

    :cond_0
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v2, Lcom/facebook/shimmer/e;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v2, Lcom/facebook/shimmer/e;->d:I

    :cond_1
    return-object p0
.end method

.method public final b()Lcom/facebook/shimmer/c;
    .locals 0

    return-object p0
.end method
