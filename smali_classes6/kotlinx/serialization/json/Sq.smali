.class public abstract Lkotlinx/serialization/json/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/A;
    .locals 1

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/XSt;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/XSt;-><init>(Lkotlinx/serialization/json/A;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/serialization/json/XSt;->hUw()Lkotlinx/serialization/json/cY;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/json/Ki;

    invoke-virtual {v0}, Lkotlinx/serialization/json/XSt;->j()LG1/A;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lkotlinx/serialization/json/Ki;-><init>(Lkotlinx/serialization/json/cY;LG1/A;)V

    return-object p1
.end method

.method public static synthetic j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lkotlinx/serialization/json/A;->x:Lkotlinx/serialization/json/A$xfY;

    :cond_0
    invoke-static {p0, p1}, Lkotlinx/serialization/json/Sq;->hUw(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/A;

    move-result-object p0

    return-object p0
.end method
