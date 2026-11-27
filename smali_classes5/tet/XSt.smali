.class public abstract Ltet/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(ILM6/Enc;[B[B)Ltet/XSt;
    .locals 1

    new-instance v0, Ltet/xfY;

    invoke-direct {v0, p0, p1, p2, p3}, Ltet/xfY;-><init>(ILM6/Enc;[B[B)V

    return-object v0
.end method


# virtual methods
.method public abstract R6()LM6/Enc;
.end method

.method public abstract cD()[B
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltet/XSt;

    invoke-virtual {p0, p1}, Ltet/XSt;->hUw(Ltet/XSt;)I

    move-result p1

    return p1
.end method

.method public hUw(Ltet/XSt;)I
    .locals 2

    invoke-virtual {p0}, Ltet/XSt;->q()I

    move-result v0

    invoke-virtual {p1}, Ltet/XSt;->q()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ltet/XSt;->R6()LM6/Enc;

    move-result-object v0

    invoke-virtual {p1}, Ltet/XSt;->R6()LM6/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/Enc;->j(LM6/Enc;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ltet/XSt;->cD()[B

    move-result-object v0

    invoke-virtual {p1}, Ltet/XSt;->cD()[B

    move-result-object v1

    invoke-static {v0, v1}, Lu7/Gc;->X([B[B)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ltet/XSt;->x()[B

    move-result-object v0

    invoke-virtual {p1}, Ltet/XSt;->x()[B

    move-result-object p1

    invoke-static {v0, p1}, Lu7/Gc;->X([B[B)I

    move-result p1

    return p1
.end method

.method public abstract q()I
.end method

.method public abstract x()[B
.end method
