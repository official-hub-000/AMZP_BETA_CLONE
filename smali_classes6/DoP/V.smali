.class public final LDoP/V;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/qfV;


# instance fields
.field private final hUw:LDoP/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LDoP/uS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDoP/V;->hUw:LDoP/uS;

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget-object v0, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDoP/qfV;

    invoke-interface {v0}, LDoP/qfV;->getIndex()I

    move-result v0

    return v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->q()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 3

    iget-object v0, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-static {v0}, Lf6h/XSt;->hUw(LDoP/x;)I

    move-result v0

    iget-object v1, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v1}, LDoP/uS;->F0()LDoP/x;

    move-result-object v1

    invoke-static {v1}, LDoP/MY;->hUw(LDoP/x;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    div-int/2addr v0, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, LDoP/V;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->l()I

    move-result v0

    return v0
.end method
