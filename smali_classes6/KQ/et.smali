.class public abstract LKQ/et;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LKQ/AWD;)I
    .locals 5

    invoke-interface {p0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKQ/qfV;

    invoke-interface {v4}, LKQ/qfV;->getSize()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    invoke-interface {p0}, LKQ/AWD;->H()I

    move-result p0

    add-int/2addr v3, p0

    return v3
.end method
