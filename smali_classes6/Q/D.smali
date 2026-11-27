.class public abstract LQ/D;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LQ/D;->hUw:F

    return-void
.end method

.method public static final hUw(Landroidx/compose/ui/h;Lob/hz8;)Landroidx/compose/ui/h;
    .locals 1

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v0, LQ/go;->hUw:LQ/go;

    invoke-static {p1, v0}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v0, LQ/Ki;->hUw:LQ/Ki;

    invoke-static {p1, v0}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j()F
    .locals 1

    sget v0, LQ/D;->hUw:F

    return v0
.end method
