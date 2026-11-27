.class public final LlM/m$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlM/m;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LlM/m;

.field final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;LlM/m;)V
    .locals 0

    iput-object p1, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LlM/m$xfY;->cD:LlM/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LlM/m$xfY;->j(Ljava/lang/Object;)Ljava/lang/Void;

    return-void
.end method

.method public cD()Ljava/lang/Void;
    .locals 1

    invoke-static {}, LlM/qfV;->cD()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 3

    iget-object v0, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, LlM/m$xfY;->cD:LlM/m;

    invoke-virtual {v1}, LlM/m;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget-object v0, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/qfV;->cD()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LlM/m$xfY;->cD:LlM/m;

    invoke-virtual {v1}, LlM/m;->size()I

    move-result v1

    invoke-static {v0, v1}, LlM/qfV;->x(II)V

    iget-object v1, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, LlM/m$xfY;->cD:LlM/m;

    invoke-virtual {v1, v0}, LlM/m;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    iget-object v0, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, LlM/m$xfY;->cD:LlM/m;

    invoke-virtual {v1}, LlM/m;->size()I

    move-result v1

    invoke-static {v0, v1}, LlM/qfV;->x(II)V

    iget-object v1, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/lit8 v2, v0, -0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, LlM/m$xfY;->cD:LlM/m;

    invoke-virtual {v1, v0}, LlM/m;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget-object v0, p0, LlM/m$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public bridge synthetic remove()V
    .locals 0

    invoke-virtual {p0}, LlM/m$xfY;->cD()Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LlM/m$xfY;->x(Ljava/lang/Object;)Ljava/lang/Void;

    return-void
.end method

.method public x(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/qfV;->cD()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
