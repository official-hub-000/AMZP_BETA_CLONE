.class public final LQ/N;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Tn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/N$CU;
    }
.end annotation


# static fields
.field public static final ojl:LQ/N$CU;

.field private static final uKP:Lx/qfV;


# instance fields
.field private final H:LS1F/eHL;

.field private R6:F

.field private final X:LS1F/eHL;

.field private final cD:Ll2/F;

.field private final hUw:LS1F/Nrb;

.field private final j:LS1F/Nrb;

.field private final q:Lob/Tn;

.field private x:LS1F/Nrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/N$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/N$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ/N;->ojl:LQ/N$CU;

    sget-object v0, LQ/N$xfY;->j:LQ/N$xfY;

    sget-object v1, LQ/N$A;->j:LQ/N$A;

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, LQ/N;->uKP:Lx/qfV;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, LQ/N;->hUw:LS1F/Nrb;

    const/4 p1, 0x0

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, LQ/N;->j:LS1F/Nrb;

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object p1

    iput-object p1, p0, LQ/N;->cD:Ll2/F;

    const p1, 0x7fffffff

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, LQ/N;->x:LS1F/Nrb;

    new-instance p1, LQ/N$V;

    invoke-direct {p1, p0}, LQ/N$V;-><init>(LQ/N;)V

    invoke-static {p1}, Lob/Gc;->hUw(Lkotlin/jvm/functions/Function1;)Lob/Tn;

    move-result-object p1

    iput-object p1, p0, LQ/N;->q:Lob/Tn;

    new-instance p1, LQ/N$XSt;

    invoke-direct {p1, p0}, LQ/N$XSt;-><init>(LQ/N;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LQ/N;->H:LS1F/eHL;

    new-instance p1, LQ/N$h;

    invoke-direct {p1, p0}, LQ/N$h;-><init>(LQ/N;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LQ/N;->X:LS1F/eHL;

    return-void
.end method

.method private final E(I)V
    .locals 1

    iget-object v0, p0, LQ/N;->hUw:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method public static final synthetic H(LQ/N;)F
    .locals 0

    iget p0, p0, LQ/N;->R6:F

    return p0
.end method

.method public static final synthetic X()Lx/qfV;
    .locals 1

    sget-object v0, LQ/N;->uKP:Lx/qfV;

    return-object v0
.end method

.method public static final synthetic ojl(LQ/N;F)V
    .locals 0

    iput p1, p0, LQ/N;->R6:F

    return-void
.end method

.method public static final synthetic uKP(LQ/N;I)V
    .locals 0

    invoke-direct {p0, p1}, LQ/N;->E(I)V

    return-void
.end method


# virtual methods
.method public final IB(I)V
    .locals 1

    iget-object v0, p0, LQ/N;->j:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, LQ/N;->H:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T(ILu/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQ/N;->cLW()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {p0, p1, p2, p3}, Lob/Y;->hUw(Lob/Tn;FLu/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LQ/N;->X:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cLW()I
    .locals 1

    iget-object v0, p0, LQ/N;->hUw:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public final db()Ll2/F;
    .locals 1

    iget-object v0, p0, LQ/N;->cD:Ll2/F;

    return-object v0
.end method

.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQ/N;->q:Lob/Tn;

    invoke-interface {v0, p1, p2, p3}, Lob/Tn;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LQ/N;->q:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    return v0
.end method

.method public final l(I)V
    .locals 5

    iget-object v0, p0, LQ/N;->x:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LQ/N;->cLW()I

    move-result v4

    if-le v4, p1, :cond_1

    invoke-direct {p0, p1}, LQ/N;->E(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final pM1(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQ/N;->cLW()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {p0, p1, p2}, Lob/Y;->j(Lob/Tn;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q(F)F
    .locals 1

    iget-object v0, p0, LQ/N;->q:Lob/Tn;

    invoke-interface {v0, p1}, Lob/Tn;->q(F)F

    move-result p1

    return p1
.end method

.method public final w()I
    .locals 1

    iget-object v0, p0, LQ/N;->x:LS1F/Nrb;

    invoke-interface {v0}, LS1F/Nrb;->R6()I

    move-result v0

    return v0
.end method
