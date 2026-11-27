.class public abstract LY6N/KLa;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlinx/serialization/json/A;LY6N/s;Lsn2/et;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY6N/tqK;

    sget-object v1, LY6N/gs;->x:LY6N/gs;

    invoke-static {}, LY6N/gs;->j()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lkotlinx/serialization/json/hz8;

    invoke-direct {v0, p1, p0, v1, v2}, LY6N/tqK;-><init>(LY6N/s;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V

    invoke-virtual {v0, p2, p3}, LY6N/tqK;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void
.end method
