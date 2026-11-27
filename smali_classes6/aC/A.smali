.class public final LaC/A;
.super LUP/A;


# instance fields
.field private R6:I

.field private final cD:LG1/A;

.field private final hUw:Lsn2/h;

.field private final j:Ljava/util/Map;

.field private final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lsn2/h;Ljava/util/Map;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUP/A;-><init>()V

    iput-object p1, p0, LaC/A;->hUw:Lsn2/h;

    iput-object p2, p0, LaC/A;->j:Ljava/util/Map;

    invoke-static {}, LG1/CU;->hUw()LG1/A;

    move-result-object p1

    iput-object p1, p0, LaC/A;->cD:LG1/A;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LaC/A;->x:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, LaC/A;->R6:I

    return-void
.end method

.method private final F(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LaC/A;->hUw:Lsn2/h;

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    iget v1, p0, LaC/A;->R6:I

    invoke-interface {v0, v1}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LaC/A;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/D;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcx/A;

    if-eqz v2, :cond_0

    check-cast v1, Lcx/A;

    invoke-virtual {v1, p1}, Lcx/A;->db(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/navigation/D;->ojl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iget-object v1, p0, LaC/A;->x:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find NavType for argument "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Please provide NavType through typeMap."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public Hm(LJt4/V;I)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, LaC/A;->R6:I

    const/4 p1, 0x1

    return p1
.end method

.method public R(Lsn2/et;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LaC/A;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public ah(LJt4/V;)LUP/V;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LaC/CU;->x(LJt4/V;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LaC/A;->R6:I

    :cond_0
    invoke-super {p0, p1}, LUP/A;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method public final cv(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LaC/A;->hUw:Lsn2/h;

    invoke-super {p0, v0, p1}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    iget-object p1, p0, LaC/A;->x:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public hUw()LG1/A;
    .locals 1

    iget-object v0, p0, LaC/A;->cD:LG1/A;

    return-object v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LaC/A;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LaC/A;->F(Ljava/lang/Object;)V

    return-void
.end method
