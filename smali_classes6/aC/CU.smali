.class public abstract LaC/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const-string v0, "route"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v0

    new-instance v1, LaC/A;

    invoke-direct {v1, v0, p1}, LaC/A;-><init>(Lsn2/h;Ljava/util/Map;)V

    invoke-virtual {v1, p0}, LaC/A;->cv(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LaC/xfY;

    invoke-direct {v1, v0}, LaC/xfY;-><init>(Lsn2/h;)V

    new-instance v2, LaC/CU$xfY;

    invoke-direct {v2, p0, v1}, LaC/CU$xfY;-><init>(Ljava/util/Map;LaC/xfY;)V

    invoke-static {v0, p1, v2}, LaC/CU;->hUw(Lsn2/h;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1}, LaC/xfY;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final hUw(Lsn2/h;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .locals 5

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->x()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-interface {v2, v1}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/D;

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Cannot locate NavType for argument ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public static final j(Lsn2/h;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v1}, LJt4/V;->x()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v3

    invoke-interface {v3, v2}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final x(LJt4/V;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    sget-object v1, LJt4/Zv9$xfY;->hUw:LJt4/Zv9$xfY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LJt4/V;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LJt4/V;->x()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
