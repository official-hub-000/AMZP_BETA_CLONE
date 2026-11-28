.class public Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->new_VectorOfBatchRemoteTaskRequestItem()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->b:Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;)V
    .locals 7

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;)V

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    goto :goto_0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    move-object v7, p2

    check-cast v7, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;IJLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    goto :goto_0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_clear(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_doGet(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;-><init>(J)V

    return-object v2
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;-><init>(J)V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    check-cast v9, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    if-nez v9, :cond_0

    const-wide/16 v7, 0x0

    :goto_0
    move v6, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_doSet(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;IJLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;-><init>(J)V

    return-object v2

    :cond_0
    iget-object v0, v9, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->VectorOfBatchRemoteTaskRequestItem_doSize(JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;)I

    move-result v0

    return v0
.end method
