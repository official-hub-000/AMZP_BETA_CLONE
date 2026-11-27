.class final Lkotlinx/serialization/json/Ki;
.super Lkotlinx/serialization/json/A;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/cY;LG1/A;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/A;-><init>(Lkotlinx/serialization/json/cY;LG1/A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lkotlinx/serialization/json/Ki;->H()V

    return-void
.end method

.method private final H()V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object v0

    invoke-static {}, LG1/CU;->hUw()LG1/A;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LY6N/LxM;

    invoke-virtual {p0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    invoke-direct {v0, v1}, LY6N/LxM;-><init>(Lkotlinx/serialization/json/cY;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object v1

    invoke-virtual {v1, v0}, LG1/A;->hUw(LG1/h;)V

    return-void
.end method
