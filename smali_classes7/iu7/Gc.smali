.class public final Liu7/Gc;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LS1F/Nrb;

.field private final cD:I

.field private final hUw:Ll2/qfV;

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ll2/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/Gc;->hUw:Ll2/qfV;

    const/4 p1, 0x1

    iput p1, p0, Liu7/Gc;->j:I

    const/4 p1, 0x2

    iput p1, p0, Liu7/Gc;->cD:I

    const/4 p1, 0x4

    iput p1, p0, Liu7/Gc;->x:I

    const/4 p1, 0x0

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, Liu7/Gc;->R6:LS1F/Nrb;

    return-void
.end method

.method public static final synthetic cD(Liu7/Gc;)LS1F/Nrb;
    .locals 0

    iget-object p0, p0, Liu7/Gc;->R6:LS1F/Nrb;

    return-object p0
.end method

.method public static final synthetic hUw(Liu7/Gc;)I
    .locals 0

    iget p0, p0, Liu7/Gc;->j:I

    return p0
.end method

.method public static final synthetic j(Liu7/Gc;)I
    .locals 0

    iget p0, p0, Liu7/Gc;->cD:I

    return p0
.end method

.method public static final synthetic x(Liu7/Gc;)I
    .locals 0

    iget p0, p0, Liu7/Gc;->x:I

    return p0
.end method


# virtual methods
.method public final H()Z
    .locals 2

    iget-object v0, p0, Liu7/Gc;->R6:LS1F/Nrb;

    invoke-interface {v0}, LS1F/Nrb;->R6()I

    move-result v0

    iget v1, p0, Liu7/Gc;->cD:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/collection/vp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Liu7/Gc;->hUw:Ll2/qfV;

    invoke-interface {v1}, Ll2/qfV;->j()LrKn/V;

    move-result-object v1

    new-instance v2, Liu7/Gc$xfY;

    invoke-direct {v2, v0, p0}, Liu7/Gc$xfY;-><init>(Landroidx/collection/vp;Liu7/Gc;)V

    invoke-interface {v1, v2, p1}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Liu7/Gc;->R6:LS1F/Nrb;

    invoke-interface {v0}, LS1F/Nrb;->R6()I

    move-result v0

    iget v1, p0, Liu7/Gc;->x:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Liu7/Gc;->R6:LS1F/Nrb;

    invoke-interface {v0}, LS1F/Nrb;->R6()I

    move-result v0

    iget v1, p0, Liu7/Gc;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
