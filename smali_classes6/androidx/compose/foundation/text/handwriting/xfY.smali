.class public abstract Landroidx/compose/foundation/text/handwriting/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LsSS/MY;

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Landroidx/compose/foundation/text/handwriting/xfY;->hUw:F

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, Landroidx/compose/foundation/text/handwriting/xfY;->j:F

    invoke-static {v1, v0, v1, v0}, LsSS/a9t;->hUw(FFFF)LsSS/MY;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/handwriting/xfY;->cD:LsSS/MY;

    return-void
.end method

.method public static final hUw()LsSS/MY;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/handwriting/xfY;->cD:LsSS/MY;

    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/h;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lbas/A;->hUw()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Liu7/Nrb;->hUw()LMIV/Ki;

    move-result-object p1

    const/4 p2, 0x0

    sget-object v0, Landroidx/compose/foundation/text/handwriting/xfY;->cD:LsSS/MY;

    invoke-static {p0, p1, p2, v0}, LMIV/Sq;->cD(Landroidx/compose/ui/h;LMIV/Ki;ZLsSS/MY;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_0
    new-instance p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p1, p3}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_1
    return-object p0
.end method
