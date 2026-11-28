.class public Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractReferenceEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StrongEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractReferenceEntry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractReferenceEntry;-><init>()V

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->u:Lcom/bytedance/jedi/model/guava/cache/LocalCache$1;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->d:Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->b:I

    iput-object p3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->c:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->d:Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    return-object v0
.end method

.method public final getHash()I
    .locals 1

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->b:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->c:Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    return-object v0
.end method

.method public final m(Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;->d:Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    return-void
.end method
