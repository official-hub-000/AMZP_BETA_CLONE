.class public Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Lcom/bytedance/ilasdk/jni/Node;",
        "Lcom/bytedance/ilasdk/jni/ModelVector;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->this$0:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Lcom/bytedance/ilasdk/jni/Node;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getKey()Lcom/bytedance/ilasdk/jni/Node;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->getKey()Lcom/bytedance/ilasdk/jni/Node;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->getValue()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Lcom/bytedance/ilasdk/jni/Node;",
            "Lcom/bytedance/ilasdk/jni/ModelVector;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    return-object p0
.end method

.method public setValue(Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->iterator:Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    invoke-virtual {v0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->setValue(Lcom/bytedance/ilasdk/jni/ModelVector;)V

    return-object v1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ilasdk/jni/ModelVector;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->setValue(Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0
.end method
