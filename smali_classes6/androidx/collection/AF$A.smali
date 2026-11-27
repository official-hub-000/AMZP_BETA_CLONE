.class public final Landroidx/collection/AF$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/AF;->j(Landroidx/collection/j;)Ljava/util/Iterator;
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

    iput-object p1, p0, Landroidx/collection/AF$A;->cD:Landroidx/collection/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/collection/AF$A;->j:I

    iget-object v1, p0, Landroidx/collection/AF$A;->cD:Landroidx/collection/j;

    invoke-virtual {v1}, Landroidx/collection/j;->pM1()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/collection/AF$A;->cD:Landroidx/collection/j;

    iget v1, p0, Landroidx/collection/AF$A;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/collection/AF$A;->j:I

    invoke-virtual {v0, v1}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
