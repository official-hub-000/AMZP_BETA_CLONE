.class public final enum Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory$5;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WEAK"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(ILcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 2

    new-instance v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakEntry;

    iget-object v0, p2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p4, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakEntry;-><init>(ILcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
