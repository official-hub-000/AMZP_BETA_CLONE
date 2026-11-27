.class public final LC/tqK;
.super Ljava/lang/Object;

# interfaces
.implements LC/z6;


# instance fields
.field private final hUw:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/tqK;->hUw:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public getLength()F
    .locals 1

    iget-object v0, p0, LC/tqK;->hUw:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    return v0
.end method

.method public hUw(LC/eHL;Z)V
    .locals 2

    iget-object v0, p0, LC/tqK;->hUw:Landroid/graphics/PathMeasure;

    if-eqz p1, :cond_1

    instance-of v1, p1, LC/N;

    if-eqz v1, :cond_0

    check-cast p1, LC/N;

    invoke-virtual {p1}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method

.method public j(FFLC/eHL;Z)Z
    .locals 2

    iget-object v0, p0, LC/tqK;->hUw:Landroid/graphics/PathMeasure;

    instance-of v1, p3, LC/N;

    if-eqz v1, :cond_0

    check-cast p3, LC/N;

    invoke-virtual {p3}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
