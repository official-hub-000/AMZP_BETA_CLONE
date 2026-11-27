.class public final Lkotlinx/serialization/json/VI;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lkotlinx/serialization/json/VI;->hUw:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlinx/serialization/json/Uk;
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/Uk;

    iget-object v1, p0, Lkotlinx/serialization/json/VI;->hUw:Ljava/util/Map;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/Uk;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/VI;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/K;

    return-object p1
.end method
