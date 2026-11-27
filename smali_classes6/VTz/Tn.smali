.class final LVTz/Tn;
.super Ljava/lang/Object;

# interfaces
.implements LnH/mW;
.implements LnH/mW$xfY;
.implements LVTz/nn$xfY;


# instance fields
.field private final H:LS1F/j;

.field private R6:LnH/mW$xfY;

.field private cD:I

.field private final hUw:Ljava/lang/Object;

.field private final j:LVTz/nn;

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LVTz/nn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTz/Tn;->hUw:Ljava/lang/Object;

    iput-object p2, p0, LVTz/Tn;->j:LVTz/nn;

    const/4 p1, -0x1

    iput p1, p0, LVTz/Tn;->cD:I

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LVTz/Tn;->H:LS1F/j;

    return-void
.end method

.method private final H(LnH/mW;)V
    .locals 1

    iget-object v0, p0, LVTz/Tn;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final cD()LnH/mW;
    .locals 1

    iget-object v0, p0, LVTz/Tn;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/mW;

    return-object v0
.end method


# virtual methods
.method public R6(I)V
    .locals 0

    iput p1, p0, LVTz/Tn;->cD:I

    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LVTz/Tn;->cD:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVTz/Tn;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public hUw()LnH/mW$xfY;
    .locals 1

    iget-boolean v0, p0, LVTz/Tn;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LVTz/Tn;->x:I

    if-nez v0, :cond_2

    iget-object v0, p0, LVTz/Tn;->j:LVTz/nn;

    invoke-virtual {v0, p0}, LVTz/nn;->uKP(LVTz/nn$xfY;)V

    invoke-virtual {p0}, LVTz/Tn;->j()LnH/mW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LnH/mW;->hUw()LnH/mW$xfY;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LVTz/Tn;->R6:LnH/mW$xfY;

    :cond_2
    iget v0, p0, LVTz/Tn;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LVTz/Tn;->x:I

    return-object p0
.end method

.method public final j()LnH/mW;
    .locals 1

    invoke-direct {p0}, LVTz/Tn;->cD()LnH/mW;

    move-result-object v0

    return-object v0
.end method

.method public final q(LnH/mW;)V
    .locals 6

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    :try_start_0
    invoke-direct {p0}, LVTz/Tn;->cD()LnH/mW;

    move-result-object v5

    if-eq p1, v5, :cond_3

    invoke-direct {p0, p1}, LVTz/Tn;->H(LnH/mW;)V

    iget v5, p0, LVTz/Tn;->x:I

    if-lez v5, :cond_3

    iget-object v5, p0, LVTz/Tn;->R6:LnH/mW$xfY;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LnH/mW$xfY;->release()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LnH/mW;->hUw()LnH/mW$xfY;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LVTz/Tn;->R6:LnH/mW$xfY;

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v4, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1, v4, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, LVTz/Tn;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LVTz/Tn;->x:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LVTz/Tn;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LVTz/Tn;->x:I

    if-nez v0, :cond_4

    iget-object v0, p0, LVTz/Tn;->j:LVTz/nn;

    invoke-virtual {v0, p0}, LVTz/nn;->T(LVTz/nn$xfY;)V

    iget-object v0, p0, LVTz/Tn;->R6:LnH/mW$xfY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LnH/mW$xfY;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LVTz/Tn;->R6:LnH/mW$xfY;

    :cond_4
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LVTz/Tn;->q:Z

    return-void
.end method
