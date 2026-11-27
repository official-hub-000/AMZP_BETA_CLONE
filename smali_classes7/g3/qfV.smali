.class final Lg3/qfV;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lg3/qfV;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lg3/qfV;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final cD(Lg3/K;)V
    .locals 2

    iget-object v0, p0, Lg3/qfV;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/F;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg3/qfV;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/K;

    :cond_0
    iget-object v0, p0, Lg3/qfV;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final hUw(Lg3/F;)Lg3/K;
    .locals 1

    iget-object v0, p0, Lg3/qfV;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/K;

    return-object p1
.end method

.method public final j(Lg3/K;)Lg3/F;
    .locals 1

    iget-object v0, p0, Lg3/qfV;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/F;

    return-object p1
.end method

.method public final x(Lg3/K;Lg3/F;)V
    .locals 1

    iget-object v0, p0, Lg3/qfV;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/qfV;->j:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
