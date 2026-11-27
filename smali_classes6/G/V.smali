.class public abstract LG/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/V$xfY;,
        LG/V$A;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()LG/CU;
    .locals 3

    new-instance v0, LG/CU;

    invoke-virtual {p0}, LG/V;->hUw()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LG/CU;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method public abstract hUw()Ljava/util/Map;
.end method

.method public abstract j(LG/V$xfY;)Ljava/lang/Object;
.end method

.method public final x()LG/V;
    .locals 3

    new-instance v0, LG/CU;

    invoke-virtual {p0}, LG/V;->hUw()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LG/CU;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method
