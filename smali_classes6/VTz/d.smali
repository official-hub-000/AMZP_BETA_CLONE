.class public final LVTz/d;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/MY;


# instance fields
.field private final cD:I

.field private final hUw:Landroidx/collection/Xo;

.field private final j:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;LVTz/F;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LVTz/F;->cLW()LVTz/h;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    const-string v3, "negative nearestRange.first"

    invoke-static {v3}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    invoke-interface {p2}, LVTz/h;->getSize()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_2

    invoke-static {}, Landroidx/collection/HLZ;->hUw()Landroidx/collection/Xo;

    move-result-object p1

    iput-object p1, p0, LVTz/d;->hUw:Landroidx/collection/Xo;

    new-array p1, v1, [Ljava/lang/Object;

    iput-object p1, p0, LVTz/d;->j:[Ljava/lang/Object;

    iput v1, p0, LVTz/d;->cD:I

    return-void

    :cond_2
    sub-int v1, p1, v0

    add-int/2addr v1, v2

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LVTz/d;->j:[Ljava/lang/Object;

    iput v0, p0, LVTz/d;->cD:I

    new-instance v2, Landroidx/collection/N;

    invoke-direct {v2, v1}, Landroidx/collection/N;-><init>(I)V

    new-instance v1, LVTz/d$xfY;

    invoke-direct {v1, v0, p1, v2, p0}, LVTz/d$xfY;-><init>(IILandroidx/collection/N;LVTz/d;)V

    invoke-interface {p2, v0, p1, v1}, LVTz/h;->hUw(IILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LVTz/d;->hUw:Landroidx/collection/Xo;

    return-void
.end method

.method public static final synthetic hUw(LVTz/d;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LVTz/d;->j:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic j(LVTz/d;)I
    .locals 0

    iget p0, p0, LVTz/d;->cD:I

    return p0
.end method


# virtual methods
.method public cD(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LVTz/d;->hUw:Landroidx/collection/Xo;

    invoke-virtual {v0, p1}, Landroidx/collection/Xo;->j(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, Landroidx/collection/Xo;->cD:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public x(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVTz/d;->j:[Ljava/lang/Object;

    iget v1, p0, LVTz/d;->cD:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v1

    if-gt p1, v1, :cond_0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
