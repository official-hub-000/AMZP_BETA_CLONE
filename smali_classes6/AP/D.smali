.class public final LAP/D;
.super Ljava/lang/Object;

# interfaces
.implements LAP/Enc$A;


# instance fields
.field private final R6:LAP/VI;

.field private final cD:LAP/vp;

.field private final hUw:LAP/BM;

.field private final j:LAP/Ep;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:LAP/x;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LAP/BM;LAP/Ep;LAP/vp;LAP/x;LAP/VI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAP/D;->hUw:LAP/BM;

    iput-object p2, p0, LAP/D;->j:LAP/Ep;

    iput-object p3, p0, LAP/D;->cD:LAP/vp;

    iput-object p4, p0, LAP/D;->x:LAP/x;

    iput-object p5, p0, LAP/D;->R6:LAP/VI;

    new-instance p1, LAP/D$xfY;

    invoke-direct {p1, p0}, LAP/D$xfY;-><init>(LAP/D;)V

    iput-object p1, p0, LAP/D;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LAP/BM;LAP/Ep;LAP/vp;LAP/x;LAP/VI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, LAP/Ep;->hUw:LAP/Ep$xfY;

    invoke-virtual {p2}, LAP/Ep$xfY;->hUw()LAP/Ep;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, LAP/Zv9;->j()LAP/vp;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, LAP/x;

    invoke-static {}, LAP/Zv9;->hUw()LAP/cY;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p7, 0x2

    invoke-direct {p4, p2, p3, p7, p3}, LAP/x;-><init>(LAP/cY;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    new-instance p5, LAP/VI;

    invoke-direct {p5}, LAP/VI;-><init>()V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LAP/D;-><init>(LAP/BM;LAP/Ep;LAP/vp;LAP/x;LAP/VI;)V

    return-void
.end method

.method public static final synthetic R6(LAP/D;)LAP/VI;
    .locals 0

    iget-object p0, p0, LAP/D;->R6:LAP/VI;

    return-object p0
.end method

.method private final X(LAP/N;)LS1F/eHL;
    .locals 2

    iget-object v0, p0, LAP/D;->cD:LAP/vp;

    new-instance v1, LAP/D$A;

    invoke-direct {v1, p0, p1}, LAP/D$A;-><init>(LAP/D;LAP/N;)V

    invoke-virtual {v0, p1, v1}, LAP/vp;->cD(LAP/N;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(LAP/D;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LAP/D;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic q(LAP/D;LAP/N;)LS1F/eHL;
    .locals 0

    invoke-direct {p0, p1}, LAP/D;->X(LAP/N;)LS1F/eHL;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LAP/D;)LAP/x;
    .locals 0

    iget-object p0, p0, LAP/D;->x:LAP/x;

    return-object p0
.end method


# virtual methods
.method public final H()LAP/BM;
    .locals 1

    iget-object v0, p0, LAP/D;->hUw:LAP/BM;

    return-object v0
.end method

.method public j(LAP/Enc;LAP/s;II)LS1F/eHL;
    .locals 7

    new-instance v0, LAP/N;

    iget-object v1, p0, LAP/D;->j:LAP/Ep;

    invoke-interface {v1, p1}, LAP/Ep;->cD(LAP/Enc;)LAP/Enc;

    move-result-object v1

    iget-object p1, p0, LAP/D;->j:LAP/Ep;

    invoke-interface {p1, p2}, LAP/Ep;->hUw(LAP/s;)LAP/s;

    move-result-object v2

    iget-object p1, p0, LAP/D;->j:LAP/Ep;

    invoke-interface {p1, p3}, LAP/Ep;->j(I)I

    move-result v3

    iget-object p1, p0, LAP/D;->j:LAP/Ep;

    invoke-interface {p1, p4}, LAP/Ep;->x(I)I

    move-result v4

    iget-object p1, p0, LAP/D;->hUw:LAP/BM;

    invoke-interface {p1}, LAP/BM;->j()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LAP/N;-><init>(LAP/Enc;LAP/s;IILjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, LAP/D;->X(LAP/N;)LS1F/eHL;

    move-result-object p1

    return-object p1
.end method
