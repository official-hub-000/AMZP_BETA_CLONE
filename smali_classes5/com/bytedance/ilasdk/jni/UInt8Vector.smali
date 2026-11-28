.class public Lcom/bytedance/ilasdk/jni/UInt8Vector;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Short;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_UInt8Vector__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(IS)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_UInt8Vector__SWIG_2(IS)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/UInt8Vector;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->getCPtr(Lcom/bytedance/ilasdk/jni/UInt8Vector;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_UInt8Vector__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8Vector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->add(Ljava/lang/Short;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([S)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->reserve(J)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-short v0, p1, v1

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->add(Ljava/lang/Short;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private doAdd(IS)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8Vector;IS)V

    return-void
.end method

.method private doAdd(S)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/UInt8Vector;S)V

    return-void
.end method

.method private doGet(I)S
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doGet(JLcom/bytedance/ilasdk/jni/UInt8Vector;I)S

    move-result v0

    return v0
.end method

.method private doRemove(I)S
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doRemove(JLcom/bytedance/ilasdk/jni/UInt8Vector;I)S

    move-result v0

    return v0
.end method

.method private doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doRemoveRange(JLcom/bytedance/ilasdk/jni/UInt8Vector;II)V

    return-void
.end method

.method private doSet(IS)S
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doSet(JLcom/bytedance/ilasdk/jni/UInt8Vector;IS)S

    move-result v0

    return v0
.end method

.method private doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_doSize(JLcom/bytedance/ilasdk/jni/UInt8Vector;)I

    move-result v0

    return v0
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/UInt8Vector;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/UInt8Vector;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->delete()V

    :goto_0
    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot release ownership as memory is not owned"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->add(ILjava/lang/Short;)V

    return-void
.end method

.method public add(ILjava/lang/Short;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doAdd(IS)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->add(Ljava/lang/Short;)Z

    move-result v0

    return v0
.end method

.method public add(Ljava/lang/Short;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doAdd(S)V

    return v1
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_capacity(JLcom/bytedance/ilasdk/jni/UInt8Vector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_clear(JLcom/bytedance/ilasdk/jni/UInt8Vector;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_UInt8Vector(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->delete()V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->get(I)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public get(I)Ljava/lang/Short;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doGet(I)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_isEmpty(JLcom/bytedance/ilasdk/jni/UInt8Vector;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->remove(I)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public remove(I)Ljava/lang/Short;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doRemove(I)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public removeRange(II)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doRemoveRange(II)V

    return-void
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/UInt8Vector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UInt8Vector_reserve(JLcom/bytedance/ilasdk/jni/UInt8Vector;J)V

    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->set(ILjava/lang/Short;)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public set(ILjava/lang/Short;)Ljava/lang/Short;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doSet(IS)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->doSize()I

    move-result v0

    return v0
.end method
