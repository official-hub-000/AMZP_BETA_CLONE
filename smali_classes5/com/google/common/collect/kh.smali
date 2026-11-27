.class public abstract Lcom/google/common/collect/kh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/kh$xfY;,
        Lcom/google/common/collect/kh$A;
    }
.end annotation


# direct methods
.method static hUw(Lcom/google/common/collect/LxM;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/LxM;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/collect/LxM;

    invoke-interface {p0}, Lcom/google/common/collect/LxM;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/common/collect/LxM;->j()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/util/Map;LW4o/Ki;)Lcom/google/common/collect/VI;
    .locals 1

    new-instance v0, Lcom/google/common/collect/kh$xfY;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/kh$xfY;-><init>(Ljava/util/Map;LW4o/Ki;)V

    return-object v0
.end method
