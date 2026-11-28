.class public Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->new_VectorOfClipflowNodeResp()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp$CustomCleanupWrapper;-><init>(JZ)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;IJLcom/vega/clipflow/swig/ClipflowNodeResp;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-object v4, p0

    iget v0, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, v4, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v7}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V

    iget-object v0, v4, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_clear(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_doGet(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;I)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v4, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget-object v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c:Lcom/vega/clipflow/swig/ConvertToSubRespCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/ConvertToSubRespCallback;->a(JLjava/lang/String;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :sswitch_0
    const-string v0, "ProxyNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v0, "DecisionNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_2
    const-string v0, "StreamNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string v0, "ClusterNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/clipflow/swig/ProxyNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ProxyNodeResp;-><init>(J)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/clipflow/swig/DecisionNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/DecisionNodeResp;-><init>(J)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/clipflow/swig/StreamNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/StreamNodeResp;-><init>(J)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/clipflow/swig/ClusterNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ClusterNodeResp;-><init>(J)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1f5c4efc -> :sswitch_3
        0x2f988dc2 -> :sswitch_2
        0x3215581e -> :sswitch_1
        0x5b102570 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_isEmpty(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_doRemove(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;I)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v5, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget-object v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c:Lcom/vega/clipflow/swig/ConvertToSubRespCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ConvertToSubRespCallback;->a(JLjava/lang/String;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    goto :goto_0

    :sswitch_0
    const-string v0, "ProxyNode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "DecisionNode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "StreamNode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "ClusterNode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/clipflow/swig/ProxyNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ProxyNodeResp;-><init>(J)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/clipflow/swig/DecisionNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/DecisionNodeResp;-><init>(J)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/clipflow/swig/StreamNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/StreamNodeResp;-><init>(J)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/clipflow/swig/ClusterNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ClusterNodeResp;-><init>(J)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1f5c4efc -> :sswitch_3
        0x2f988dc2 -> :sswitch_2
        0x3215581e -> :sswitch_1
        0x5b102570 -> :sswitch_0
    .end sparse-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_doSet(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;IJLcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v4, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget-object v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c:Lcom/vega/clipflow/swig/ConvertToSubRespCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/ConvertToSubRespCallback;->a(JLjava/lang/String;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    goto :goto_0

    :sswitch_0
    const-string v0, "ProxyNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "DecisionNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "StreamNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "ClusterNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/clipflow/swig/ProxyNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ProxyNodeResp;-><init>(J)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/clipflow/swig/DecisionNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/DecisionNodeResp;-><init>(J)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/clipflow/swig/StreamNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/StreamNodeResp;-><init>(J)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/clipflow/swig/ClusterNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ClusterNodeResp;-><init>(J)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1f5c4efc -> :sswitch_3
        0x2f988dc2 -> :sswitch_2
        0x3215581e -> :sswitch_1
        0x5b102570 -> :sswitch_0
    .end sparse-switch
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->VectorOfClipflowNodeResp_doSize(JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;)I

    move-result v0

    return v0
.end method
