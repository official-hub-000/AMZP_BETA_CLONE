.class public abstract Lkotlinx/serialization/json/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lkotlinx/serialization/json/VI;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/VI;->j(Ljava/lang/String;Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Lkotlinx/serialization/json/VI;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->hUw(Ljava/lang/Boolean;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/VI;->j(Ljava/lang/String;Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlinx/serialization/json/VI;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/VI;->j(Ljava/lang/String;Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;

    move-result-object p0

    return-object p0
.end method
