.class public Lcom/vega/middlebridge/swig/VectorOfPair;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfPair$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;",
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

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->new_VectorOfPair()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfPair;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfPair$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfPair$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfPair;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPair;IJ)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPair;J)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_clear(JLcom/vega/middlebridge/swig/VectorOfPair;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_doGet(JLcom/vega/middlebridge/swig/VectorOfPair;I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;-><init>(JZ)V

    return-object v3
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPair;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_doRemove(JLcom/vega/middlebridge/swig/VectorOfPair;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;-><init>(JZ)V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfPair;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;)J

    move-result-wide v8

    move v7, p1

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_doSet(JLcom/vega/middlebridge/swig/VectorOfPair;IJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_lvve__ExecutableState_std__shared_ptrT_lvve__Node_t_t;-><init>(JZ)V

    return-object v3
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfPair;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;->VectorOfPair_doSize(JLcom/vega/middlebridge/swig/VectorOfPair;)I

    move-result v0

    return v0
.end method
