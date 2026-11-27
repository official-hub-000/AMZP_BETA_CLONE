.class public abstract LTAH/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LTAH/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTAH/xfY$xfY;,
        LTAH/xfY$A;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTAH/xfY;->hUw:Ljava/util/List;

    return-void
.end method

.method static x(LKor/q;)LKor/xfY$A;
    .locals 1

    invoke-static {p0}, LM6/soy;->F0(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LKor/q;->ah()LKor/xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/s;->toBuilder()Lcom/google/protobuf/s$A;

    move-result-object p0

    check-cast p0, LKor/xfY$A;

    return-object p0

    :cond_0
    invoke-static {}, LKor/xfY;->IB()LKor/xfY$A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LTAH/xfY;->hUw:Ljava/util/List;

    return-object v0
.end method

.method protected abstract cD(LKor/q;)LKor/q;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LTAH/xfY;

    iget-object v0, p0, LTAH/xfY;->hUw:Ljava/util/List;

    iget-object p1, p1, LTAH/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LKor/q;Lcom/google/firebase/Timestamp;)LKor/q;
    .locals 0

    invoke-virtual {p0, p1}, LTAH/xfY;->cD(LKor/q;)LKor/q;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAH/xfY;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LKor/q;LKor/q;)LKor/q;
    .locals 0

    invoke-virtual {p0, p1}, LTAH/xfY;->cD(LKor/q;)LKor/q;

    move-result-object p1

    return-object p1
.end method
