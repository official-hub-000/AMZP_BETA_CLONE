.class public abstract LD3/A;
.super Ljava/lang/Object;

# interfaces
.implements LD3/V;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract R6(I)I
.end method

.method public cD(I)I
    .locals 0

    invoke-virtual {p0, p1}, LD3/A;->R6(I)I

    move-result p1

    return p1
.end method

.method public hUw(I)I
    .locals 2

    invoke-virtual {p0, p1}, LD3/A;->R6(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LD3/A;->R6(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public j(I)I
    .locals 0

    invoke-virtual {p0, p1}, LD3/A;->q(I)I

    move-result p1

    return p1
.end method

.method public abstract q(I)I
.end method

.method public x(I)I
    .locals 2

    invoke-virtual {p0, p1}, LD3/A;->q(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LD3/A;->q(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method
