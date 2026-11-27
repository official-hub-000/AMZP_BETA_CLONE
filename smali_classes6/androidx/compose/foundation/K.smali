.class public abstract Landroidx/compose/foundation/K;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;Ll2/F;Z)Landroidx/compose/ui/h;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Ll2/F;)V

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_0
    invoke-interface {p0, p2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;Ll2/F;ZILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/K;->hUw(Landroidx/compose/ui/h;Ll2/F;Z)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
