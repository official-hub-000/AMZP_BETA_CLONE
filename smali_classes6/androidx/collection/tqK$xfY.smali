.class public final Landroidx/collection/tqK$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/tqK;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final cD:Ljava/util/Iterator;

.field private j:I

.field final synthetic x:Landroidx/collection/tqK;


# direct methods
.method constructor <init>(Landroidx/collection/tqK;)V
    .locals 2

    iput-object p1, p0, Landroidx/collection/tqK$xfY;->x:Landroidx/collection/tqK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/collection/tqK$xfY;->j:I

    new-instance v0, Landroidx/collection/tqK$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/tqK$xfY$xfY;-><init>(Landroidx/collection/tqK;Landroidx/collection/tqK$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->iterator(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Landroidx/collection/tqK$xfY;->cD:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/tqK$xfY;->cD:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Landroidx/collection/tqK$xfY;->j:I

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/collection/tqK$xfY;->cD:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget v0, p0, Landroidx/collection/tqK$xfY;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/collection/tqK$xfY;->x:Landroidx/collection/tqK;

    invoke-static {v0}, Landroidx/collection/tqK;->cD(Landroidx/collection/tqK;)Landroidx/collection/PA;

    move-result-object v0

    iget v2, p0, Landroidx/collection/tqK$xfY;->j:I

    invoke-virtual {v0, v2}, Landroidx/collection/PA;->f(I)V

    iput v1, p0, Landroidx/collection/tqK$xfY;->j:I

    :cond_0
    return-void
.end method
