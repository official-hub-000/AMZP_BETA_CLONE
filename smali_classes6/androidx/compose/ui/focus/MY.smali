.class public abstract Landroidx/compose/ui/focus/MY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/MY$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:Landroidx/compose/ui/focus/MY$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/MY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/MY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/focus/MY;->R6(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/MY;->j:I

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/focus/MY;->R6(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/MY;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/focus/MY;->R6(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/focus/MY;->x:I

    return-void
.end method

.method private static R6(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/MY;->cD:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/MY;->j:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Landroidx/compose/ui/focus/MY;->x:I

    return v0
.end method

.method public static final q(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(ILsSS/c;)Z
    .locals 2

    sget v0, Landroidx/compose/ui/focus/MY;->j:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/MY;->q(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroidx/compose/ui/focus/MY;->cD:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/MY;->q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->T()LS1F/EiH;

    move-result-object p0

    invoke-static {p1, p0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXB/A;

    invoke-interface {p0}, LXB/A;->hUw()I

    move-result p0

    sget-object p1, LXB/xfY;->j:LXB/xfY$xfY;

    invoke-virtual {p1}, LXB/xfY$xfY;->j()I

    move-result p1

    invoke-static {p0, p1}, LXB/xfY;->q(II)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    sget p1, Landroidx/compose/ui/focus/MY;->x:I

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/MY;->q(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Focusability"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
