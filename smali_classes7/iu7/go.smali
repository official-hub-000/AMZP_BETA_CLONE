.class public abstract Liu7/go;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;Ll2/F;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Liu7/go$xfY;

    invoke-direct {p2, p3, p1}, Liu7/go$xfY;-><init>(Lkotlin/jvm/functions/Function1;Ll2/F;)V

    const/4 p1, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p1, p3}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method
