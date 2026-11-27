.class public abstract LY6N/Y;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LY6N/s;Lkotlinx/serialization/json/A;)LY6N/Zv9;
    .locals 1

    const-string v0, "sb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LY6N/Sq;

    invoke-direct {v0, p0, p1}, LY6N/Sq;-><init>(LY6N/s;Lkotlinx/serialization/json/A;)V

    return-object v0

    :cond_0
    new-instance p1, LY6N/Zv9;

    invoke-direct {p1, p0}, LY6N/Zv9;-><init>(LY6N/s;)V

    return-object p1
.end method
