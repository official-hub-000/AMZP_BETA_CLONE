.class public final Lio/grpc/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private hUw:Lio/grpc/xfY;

.field private j:Ljava/util/IdentityHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lio/grpc/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/xfY;Lio/grpc/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/xfY$A;-><init>(Lio/grpc/xfY;)V

    return-void
.end method

.method private j(I)Ljava/util/IdentityHashMap;
    .locals 1

    iget-object v0, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, p1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    :cond_0
    iget-object p1, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    return-object p1
.end method


# virtual methods
.method public cD(Lio/grpc/xfY$CU;)Lio/grpc/xfY$A;
    .locals 3

    iget-object v0, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    invoke-static {v0}, Lio/grpc/xfY;->hUw(Lio/grpc/xfY;)Ljava/util/IdentityHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v1, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    invoke-static {v1}, Lio/grpc/xfY;->hUw(Lio/grpc/xfY;)Ljava/util/IdentityHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lio/grpc/xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/grpc/xfY;-><init>(Ljava/util/IdentityHashMap;Lio/grpc/xfY$xfY;)V

    iput-object v1, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    :cond_0
    iget-object v0, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public hUw()Lio/grpc/xfY;
    .locals 4

    iget-object v0, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    invoke-static {v0}, Lio/grpc/xfY;->hUw(Lio/grpc/xfY;)Ljava/util/IdentityHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/xfY$CU;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lio/grpc/xfY;

    iget-object v1, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/xfY;-><init>(Ljava/util/IdentityHashMap;Lio/grpc/xfY$xfY;)V

    iput-object v0, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    iput-object v2, p0, Lio/grpc/xfY$A;->j:Ljava/util/IdentityHashMap;

    :cond_2
    iget-object v0, p0, Lio/grpc/xfY$A;->hUw:Lio/grpc/xfY;

    return-object v0
.end method

.method public x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/grpc/xfY$A;->j(I)Ljava/util/IdentityHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
