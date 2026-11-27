.class abstract Lcom/google/common/collect/sKo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/sKo$A;,
        Lcom/google/common/collect/sKo$xfY;
    }
.end annotation


# direct methods
.method private static cD(Lcom/google/common/collect/g$xfY;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/g$xfY;->getElement()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hUw(Lcom/google/common/collect/g$xfY;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/sKo;->x(Lcom/google/common/collect/g$xfY;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/google/common/collect/g$xfY;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/sKo;->cD(Lcom/google/common/collect/g$xfY;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static x(Lcom/google/common/collect/g$xfY;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/common/collect/g$xfY;->getElement()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
