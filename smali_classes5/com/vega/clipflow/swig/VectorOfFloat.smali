.class public Lcom/vega/clipflow/swig/VectorOfFloat;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/VectorOfFloat$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Float;",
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
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/BasicJNI;->new_VectorOfFloat()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/VectorOfFloat;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/VectorOfFloat$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/VectorOfFloat$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Float;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0, p1, v2}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfFloat;IF)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Ljava/lang/Float;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfFloat;F)V

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_clear(JLcom/vega/clipflow/swig/VectorOfFloat;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_doGet(JLcom/vega/clipflow/swig/VectorOfFloat;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_isEmpty(JLcom/vega/clipflow/swig/VectorOfFloat;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_doRemove(JLcom/vega/clipflow/swig/VectorOfFloat;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Float;

    iget-object v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0, p1, v2}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_doSet(JLcom/vega/clipflow/swig/VectorOfFloat;IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->VectorOfFloat_doSize(JLcom/vega/clipflow/swig/VectorOfFloat;)I

    move-result v0

    return v0
.end method
