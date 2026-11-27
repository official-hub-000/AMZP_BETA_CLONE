.class public abstract LGrW/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/util/List;)LGrW/Ki;
    .locals 2

    const-string v0, "predicates"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LGrW/s;->hUw:LGrW/s;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGrW/Ki;

    return-object p0

    :cond_1
    new-instance v0, LGrW/K;

    invoke-direct {v0, p0}, LGrW/K;-><init>(Ljava/util/List;)V

    return-object v0
.end method
