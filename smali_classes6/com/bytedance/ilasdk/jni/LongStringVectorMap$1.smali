.class public Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Long;",
        "Lcom/bytedance/ilasdk/jni/StringVector;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ilasdk/jni/LongStringVectorMap;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->this$0:Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->getKey()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->getValue()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ilasdk/jni/StringVector;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;

    return-object p0
.end method

.method public setValue(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;

    invoke-virtual {v0, p1}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;->setValue(Lcom/bytedance/ilasdk/jni/StringVector;)V

    return-object v1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap$1;->setValue(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    return-object v0
.end method
