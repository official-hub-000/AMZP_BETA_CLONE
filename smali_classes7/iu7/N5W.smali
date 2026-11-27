.class public abstract Liu7/N5W;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;Liu7/Tn;LGZ0/mW;LGZ0/LxM;LC/Mp;Z)Landroidx/compose/ui/h;
    .locals 0

    if-eqz p5, :cond_0

    new-instance p5, Liu7/N5W$xfY;

    invoke-direct {p5, p4, p1, p2, p3}, Liu7/N5W$xfY;-><init>(LC/Mp;Liu7/Tn;LGZ0/mW;LGZ0/LxM;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p5, p1, p2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method
