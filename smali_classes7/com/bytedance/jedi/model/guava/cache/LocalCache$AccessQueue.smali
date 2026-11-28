.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;
.super Ljava/util/AbstractQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccessQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v2, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    if-eq v2, v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    invoke-interface {v2, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {v2, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    iput-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iput-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->b:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v0, v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$2;

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v0, v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, p0, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$2;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    return-object v2
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->c()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {v0, v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->b:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    iput-object p1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->b:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    const/4 v0, 0x1

    return v0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v0, v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v0, v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->c()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->j(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->k(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    iget-object v2, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;->a:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    if-eq v2, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v2

    goto :goto_0

    :cond_0
    return v1
.end method
