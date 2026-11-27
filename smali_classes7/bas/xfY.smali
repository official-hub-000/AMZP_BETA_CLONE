.class public Lbas/xfY;
.super LsSS/D;

# interfaces
.implements LsSS/MfS;
.implements Lw/h;
.implements Lw/D;


# instance fields
.field private R:Lkotlin/jvm/functions/Function0;

.field private final cv:LMIV/PA;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p1, p0, Lbas/xfY;->R:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lbas/xfY$xfY;

    invoke-direct {p1, p0}, Lbas/xfY$xfY;-><init>(Lbas/xfY;)V

    invoke-static {p1}, LMIV/N;->hUw(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LMIV/PA;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object p1

    check-cast p1, LMIV/PA;

    iput-object p1, p0, Lbas/xfY;->cv:LMIV/PA;

    return-void
.end method

.method public static final synthetic i(Lbas/xfY;)Z
    .locals 0

    iget-boolean p0, p0, Lbas/xfY;->z:Z

    return p0
.end method


# virtual methods
.method public B()J
    .locals 2

    invoke-static {}, Landroidx/compose/foundation/text/handwriting/xfY;->hUw()LsSS/MY;

    move-result-object v0

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LsSS/MY;->hUw(LUaz/h;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lbas/xfY;->R:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final D3()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lbas/xfY;->R:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public MMm(Lw/Zv9;)V
    .locals 0

    invoke-interface {p1}, Lw/Zv9;->hUw()Z

    move-result p1

    iput-boolean p1, p0, Lbas/xfY;->z:Z

    return-void
.end method

.method public W3V()V
    .locals 1

    iget-object v0, p0, Lbas/xfY;->cv:LMIV/PA;

    invoke-interface {v0}, LsSS/MfS;->W3V()V

    return-void
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 1

    iget-object v0, p0, Lbas/xfY;->cv:LMIV/PA;

    invoke-interface {v0, p1, p2, p3, p4}, LsSS/MfS;->sw(LMIV/et;LMIV/x;J)V

    return-void
.end method
