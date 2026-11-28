.class public Lcom/bytedance/helios/common/utils/LimitedLinkedMap;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput p1, p0, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;->a:I

    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;->a:I

    if-le v1, v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;->b:Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener;->a(Ljava/util/Map$Entry;)V

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
