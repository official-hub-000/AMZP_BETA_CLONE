.class public final LF/h;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lxj/xfY;
.implements LsSS/Gc;


# instance fields
.field private final K:Z

.field private R:Z

.field private f:LF/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LF/CU;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LF/h;->f:LF/CU;

    return-void
.end method

.method public static final synthetic p6(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;)Lh/cY;
    .locals 0

    invoke-static {p0, p1, p2}, LF/h;->sR(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;)Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final sR(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;)Lh/cY;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, LF/h;->R:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LsSS/Enc;->w(LsSS/qfV;)LnH/MY;

    move-result-object p0

    invoke-interface {p1}, LnH/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh/cY;

    if-nez p2, :cond_4

    return-object v1

    :cond_4
    invoke-static {p0, p1, p2}, LF/A;->hUw(LnH/MY;LnH/MY;Lh/cY;)Lh/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, LF/h;->K:Z

    return v0
.end method

.method public final FK()LF/CU;
    .locals 1

    iget-object v0, p0, LF/h;->f:LF/CU;

    return-object v0
.end method

.method public Zk(LnH/MY;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LF/h$A;

    invoke-direct {v4, p0, p1, p2}, LF/h$A;-><init>(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LF/h$xfY;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LF/h$xfY;-><init>(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public vy(LnH/MY;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LF/h;->R:Z

    return-void
.end method
