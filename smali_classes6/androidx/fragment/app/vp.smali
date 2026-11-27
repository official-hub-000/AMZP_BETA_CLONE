.class public abstract Landroidx/fragment/app/vp;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lkotlin/Lazy;)Landroidx/lifecycle/Mp;
    .locals 0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Mp;

    return-object p0
.end method

.method public static final synthetic hUw(Lkotlin/Lazy;)Landroidx/lifecycle/Mp;
    .locals 0

    invoke-static {p0}, Landroidx/fragment/app/vp;->cD(Lkotlin/Lazy;)Landroidx/lifecycle/Mp;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 0

    if-nez p4, :cond_0

    new-instance p4, Landroidx/fragment/app/vp$xfY;

    invoke-direct {p4, p0}, Landroidx/fragment/app/vp$xfY;-><init>(Landroidx/fragment/app/Fragment;)V

    :cond_0
    new-instance p0, Landroidx/lifecycle/bV;

    invoke-direct {p0, p1, p2, p4, p3}, Landroidx/lifecycle/bV;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method
