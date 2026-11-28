.class public Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$2;
.super Lcom/bytedance/jedi/model/guava/collect/AbstractSequentialIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/guava/collect/AbstractSequentialIterator<",
        "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$2;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;

    invoke-direct {p0, p2}, Lcom/bytedance/jedi/model/guava/collect/AbstractSequentialIterator;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->h()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$2;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue$1;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
