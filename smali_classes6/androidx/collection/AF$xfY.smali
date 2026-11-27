.class public final Landroidx/collection/AF$xfY;
.super Lkotlin/collections/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/AF;->hUw(Landroidx/collection/j;)Lkotlin/collections/IntIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/collection/j;

.field private j:I


# direct methods
.method constructor <init>(Landroidx/collection/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/AF$xfY;->cD:Landroidx/collection/j;

    invoke-direct {p0}, Lkotlin/collections/IntIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/collection/AF$xfY;->j:I

    iget-object v1, p0, Landroidx/collection/AF$xfY;->cD:Landroidx/collection/j;

    invoke-virtual {v1}, Landroidx/collection/j;->pM1()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextInt()I
    .locals 3

    iget-object v0, p0, Landroidx/collection/AF$xfY;->cD:Landroidx/collection/j;

    iget v1, p0, Landroidx/collection/AF$xfY;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/collection/AF$xfY;->j:I

    invoke-virtual {v0, v1}, Landroidx/collection/j;->T(I)I

    move-result v0

    return v0
.end method
