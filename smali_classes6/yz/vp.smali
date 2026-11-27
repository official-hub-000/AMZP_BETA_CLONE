.class public abstract Lyz/vp;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/String;Lsn2/h;)LJt4/V;
    .locals 2

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyz/N;

    new-instance v1, Lyz/vp$xfY;

    invoke-direct {v1, p1}, Lyz/vp$xfY;-><init>(Lsn2/h;)V

    invoke-direct {v0, p0, v1}, Lyz/N;-><init>(Ljava/lang/String;Lyz/d;)V

    return-object v0
.end method
