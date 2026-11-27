.class public abstract Lcom/google/common/collect/mW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD()Lcom/google/common/collect/mW;
    .locals 1

    sget-object v0, Lcom/google/common/collect/eWj;->j:Lcom/google/common/collect/eWj;

    return-object v0
.end method

.method public static j(Ljava/util/Comparator;)Lcom/google/common/collect/mW;
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/mW;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/mW;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/AWD;

    invoke-direct {v0, p0}, Lcom/google/common/collect/AWD;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public R6()Lcom/google/common/collect/mW;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Bt;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Bt;-><init>(Lcom/google/common/collect/mW;)V

    return-object v0
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public hUw(Ljava/util/Comparator;)Lcom/google/common/collect/mW;
    .locals 1

    new-instance v0, Lcom/google/common/collect/m;

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/m;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public x(LW4o/cY;)Lcom/google/common/collect/mW;
    .locals 1

    new-instance v0, Lcom/google/common/collect/qfV;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/qfV;-><init>(LW4o/cY;Lcom/google/common/collect/mW;)V

    return-object v0
.end method
