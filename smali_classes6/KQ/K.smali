.class public final LKQ/K;
.super LVTz/F;

# interfaces
.implements LKQ/Y;


# instance fields
.field private final hUw:LVTz/g;

.field private j:Landroidx/collection/KLa;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LVTz/F;-><init>()V

    new-instance v0, LVTz/g;

    invoke-direct {v0}, LVTz/g;-><init>()V

    iput-object v0, p0, LKQ/K;->hUw:LVTz/g;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E()Landroidx/collection/AWD;
    .locals 1

    iget-object v0, p0, LKQ/K;->j:Landroidx/collection/KLa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/collection/et;->hUw()Landroidx/collection/AWD;

    move-result-object v0

    return-object v0
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V
    .locals 4

    iget-object v0, p0, LKQ/K;->j:Landroidx/collection/KLa;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/KLa;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LKQ/K;->j:Landroidx/collection/KLa;

    :cond_0
    invoke-virtual {p0}, LKQ/K;->IB()LVTz/g;

    move-result-object v2

    invoke-virtual {v2}, LVTz/g;->getSize()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/collection/KLa;->uKP(I)Z

    invoke-virtual {p0}, LKQ/K;->IB()LVTz/g;

    move-result-object v0

    invoke-virtual {v0}, LVTz/g;->getSize()I

    move-result v0

    new-instance v2, LKQ/K$h;

    invoke-direct {v2, p3, v0}, LKQ/K$h;-><init>(Lkotlin/jvm/functions/Function4;I)V

    const p3, 0x58edd31f

    invoke-static {p3, v1, v2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LKQ/K;->j(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public IB()LVTz/g;
    .locals 1

    iget-object v0, p0, LKQ/K;->hUw:LVTz/g;

    return-object v0
.end method

.method public T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 2

    invoke-virtual {p0}, LKQ/K;->IB()LVTz/g;

    move-result-object v0

    new-instance v1, LKQ/c;

    invoke-direct {v1, p2, p3, p4}, LKQ/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, p1, v1}, LVTz/g;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic cLW()LVTz/h;
    .locals 1

    invoke-virtual {p0}, LKQ/K;->IB()LVTz/g;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    invoke-virtual {p0}, LKQ/K;->IB()LVTz/g;

    move-result-object v0

    new-instance v1, LKQ/c;

    if-eqz p1, :cond_0

    new-instance v2, LKQ/K$xfY;

    invoke-direct {v2, p1}, LKQ/K$xfY;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, LKQ/K$A;

    invoke-direct {p1, p2}, LKQ/K$A;-><init>(Ljava/lang/Object;)V

    new-instance p2, LKQ/K$CU;

    invoke-direct {p2, p3}, LKQ/K$CU;-><init>(Lkotlin/jvm/functions/Function3;)V

    const p3, -0x3c36593a

    const/4 v3, 0x1

    invoke-static {p3, v3, p2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p2

    invoke-direct {v1, v2, p1, p2}, LKQ/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v3, v1}, LVTz/g;->j(ILjava/lang/Object;)V

    return-void
.end method
