.class public abstract LG1/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LG1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LG1/xfY;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LG1/xfY;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, LG1/XSt;->hUw:LG1/A;

    return-void
.end method

.method public static final hUw()LG1/A;
    .locals 1

    sget-object v0, LG1/XSt;->hUw:LG1/A;

    return-object v0
.end method
