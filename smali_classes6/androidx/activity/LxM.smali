.class public abstract Landroidx/activity/LxM;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/activity/Ep;Landroidx/lifecycle/soy;ZLkotlin/jvm/functions/Function1;)Landroidx/activity/BM;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/LxM$xfY;

    invoke-direct {v0, p2, p3}, Landroidx/activity/LxM$xfY;-><init>(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/activity/Ep;->ojl(Landroidx/lifecycle/soy;Landroidx/activity/BM;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/activity/Ep;->X(Landroidx/activity/BM;)V

    return-object v0
.end method

.method public static synthetic j(Landroidx/activity/Ep;Landroidx/lifecycle/soy;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/BM;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/activity/LxM;->hUw(Landroidx/activity/Ep;Landroidx/lifecycle/soy;ZLkotlin/jvm/functions/Function1;)Landroidx/activity/BM;

    move-result-object p0

    return-object p0
.end method
