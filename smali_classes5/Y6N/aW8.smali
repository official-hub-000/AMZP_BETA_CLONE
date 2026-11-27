.class public abstract LY6N/aW8;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlinx/serialization/json/A;Ljava/lang/String;)LY6N/Bt;
    .locals 1

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/cY;->hUw()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, LY6N/Bt;

    invoke-direct {p0, p1}, LY6N/Bt;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, LY6N/go;

    invoke-direct {p0, p1}, LY6N/go;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
