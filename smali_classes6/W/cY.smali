.class public final LW/cY;
.super LVTz/F;

# interfaces
.implements LW/Y;


# instance fields
.field private final hUw:LVTz/g;

.field private final j:LW/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LVTz/F;-><init>()V

    new-instance v0, LVTz/g;

    invoke-direct {v0}, LVTz/g;-><init>()V

    iput-object v0, p0, LW/cY;->hUw:LVTz/g;

    new-instance v0, LW/Gc;

    invoke-virtual {p0}, LW/cY;->E()LVTz/g;

    move-result-object v1

    invoke-direct {v0, v1}, LW/Gc;-><init>(LVTz/h;)V

    iput-object v0, p0, LW/cY;->j:LW/Gc;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E()LVTz/g;
    .locals 1

    iget-object v0, p0, LW/cY;->hUw:LVTz/g;

    return-object v0
.end method

.method public final IB()LW/Gc;
    .locals 1

    iget-object v0, p0, LW/cY;->j:LW/Gc;

    return-object v0
.end method

.method public bridge synthetic cLW()LVTz/h;
    .locals 1

    invoke-virtual {p0}, LW/cY;->E()LVTz/g;

    move-result-object v0

    return-object v0
.end method

.method public ojl(Ljava/lang/Object;Ljava/lang/Object;LW/Ep;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LW/cY$xfY;

    invoke-direct {v1, p1}, LW/cY$xfY;-><init>(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    new-instance v5, LW/cY$A;

    invoke-direct {v5, p2}, LW/cY$A;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    new-instance v0, LW/cY$CU;

    invoke-direct {v0, p3}, LW/cY$CU;-><init>(LW/Ep;)V

    :cond_1
    move-object v6, v0

    new-instance p1, LW/cY$h;

    invoke-direct {p1, p4}, LW/cY$h;-><init>(Lkotlin/jvm/functions/Function3;)V

    const p2, 0x273583e4

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v7

    const/4 v3, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LW/cY;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 2

    invoke-virtual {p0}, LW/cY;->E()LVTz/g;

    move-result-object v0

    new-instance v1, LW/V;

    invoke-direct {v1, p2, p3, p4, p5}, LW/V;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, p1, v1}, LVTz/g;->j(ILjava/lang/Object;)V

    return-void
.end method
