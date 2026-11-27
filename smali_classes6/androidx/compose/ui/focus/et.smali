.class public abstract Landroidx/compose/ui/focus/et;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(ILkotlin/jvm/functions/Function2;)Landroidx/compose/ui/focus/AWD;
    .locals 6

    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic j(ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/focus/AWD;
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    sget-object p0, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/MY$xfY;->hUw()I

    move-result p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/et;->hUw(ILkotlin/jvm/functions/Function2;)Landroidx/compose/ui/focus/AWD;

    move-result-object p0

    return-object p0
.end method
