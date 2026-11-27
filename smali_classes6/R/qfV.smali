.class public abstract LR/qfV;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Landroidx/collection/KLa;II)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/collection/AWD;->R6(I)I

    move-result v0

    invoke-virtual {p0, p2}, Landroidx/collection/AWD;->R6(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/collection/KLa;->cLW(II)I

    invoke-virtual {p0, p2, v0}, Landroidx/collection/KLa;->cLW(II)I

    return-void
.end method

.method public static final synthetic hUw(Landroidx/collection/KLa;II)V
    .locals 0

    invoke-static {p0, p1, p2}, LR/qfV;->cD(Landroidx/collection/KLa;II)V

    return-void
.end method

.method public static final synthetic j(Ljava/util/List;II)V
    .locals 0

    invoke-static {p0, p1, p2}, LR/qfV;->x(Ljava/util/List;II)V

    return-void
.end method

.method private static final x(Ljava/util/List;II)V
    .locals 2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
