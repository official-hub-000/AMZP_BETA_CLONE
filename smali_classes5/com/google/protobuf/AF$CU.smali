.class final Lcom/google/protobuf/AF$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final breadCrumbs:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/AF;",
            ">;"
        }
    .end annotation
.end field

.field private next:Lcom/google/protobuf/Enc$K;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/Enc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/protobuf/AF;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/protobuf/AF;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/google/protobuf/AF;->getTreeDepth()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/protobuf/AF$CU;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/protobuf/AF;->access$400(Lcom/google/protobuf/AF;)Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/AF$CU;->getLeafByLeft(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc$K;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/AF$CU;->next:Lcom/google/protobuf/Enc$K;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/AF$CU;->breadCrumbs:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/protobuf/Enc$K;

    iput-object p1, p0, Lcom/google/protobuf/AF$CU;->next:Lcom/google/protobuf/Enc$K;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/Enc;Lcom/google/protobuf/AF$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/AF$CU;-><init>(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method private getLeafByLeft(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc$K;
    .locals 1

    :goto_0
    instance-of v0, p1, Lcom/google/protobuf/AF;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/protobuf/AF;

    iget-object v0, p0, Lcom/google/protobuf/AF$CU;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/protobuf/AF;->access$400(Lcom/google/protobuf/AF;)Lcom/google/protobuf/Enc;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/protobuf/Enc$K;

    return-object p1
.end method

.method private getNextNonEmptyLeaf()Lcom/google/protobuf/Enc$K;
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/AF$CU;->breadCrumbs:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/AF$CU;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/AF;

    invoke-static {v0}, Lcom/google/protobuf/AF;->access$500(Lcom/google/protobuf/AF;)Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/AF$CU;->getLeafByLeft(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc$K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/AF$CU;->next:Lcom/google/protobuf/Enc$K;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Lcom/google/protobuf/Enc$K;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/AF$CU;->next:Lcom/google/protobuf/Enc$K;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/protobuf/AF$CU;->getNextNonEmptyLeaf()Lcom/google/protobuf/Enc$K;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/AF$CU;->next:Lcom/google/protobuf/Enc$K;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/AF$CU;->next()Lcom/google/protobuf/Enc$K;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
