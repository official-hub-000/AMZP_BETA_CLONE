.class public final Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TK;>;",
        "Lkotlin/jvm/internal/markers/KMutableIterator;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TK;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap<",
            "TK;TV;>.KeysView;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap<",
            "TK;TV;>;",
            "Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap<",
            "TK;TV;>.KeysView;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->e:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->f:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :goto_0
    iget v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->c:I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v2, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->a:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->e:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;

    iget v0, v1, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->a:I

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    aget-object v1, v0, v2

    new-instance v0, LX/0lX;

    invoke-direct {v0}, LX/0lX;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->c:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->a()V

    iget v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->c:I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->a()V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->b:Ljava/util/List;

    iget v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->c:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->c:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->d:Ljava/lang/Object;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->f:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;->a:Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView$iterator$1;->d:Ljava/lang/Object;

    return-void
.end method
