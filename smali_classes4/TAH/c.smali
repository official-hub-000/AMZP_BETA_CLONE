.class public final LTAH/c;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LUVc/CU;

.field private final cD:Ljava/util/List;

.field private final hUw:LTAH/cY;

.field private final j:LM6/Ki;

.field private final x:Lcom/google/protobuf/Enc;


# direct methods
.method private constructor <init>(LTAH/cY;LM6/Ki;Ljava/util/List;Lcom/google/protobuf/Enc;LUVc/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTAH/c;->hUw:LTAH/cY;

    iput-object p2, p0, LTAH/c;->j:LM6/Ki;

    iput-object p3, p0, LTAH/c;->cD:Ljava/util/List;

    iput-object p4, p0, LTAH/c;->x:Lcom/google/protobuf/Enc;

    iput-object p5, p0, LTAH/c;->R6:LUVc/CU;

    return-void
.end method

.method public static hUw(LTAH/cY;LM6/Ki;Ljava/util/List;Lcom/google/protobuf/Enc;)LTAH/c;
    .locals 9

    invoke-virtual {p0}, LTAH/cY;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, LTAH/cY;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Mutations sent %d must equal results received %d"

    invoke-static {v0, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LM6/K;->j()LUVc/CU;

    move-result-object v0

    invoke-virtual {p0}, LTAH/cY;->H()Ljava/util/List;

    move-result-object v1

    move-object v8, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTAH/K;

    invoke-virtual {v0}, LTAH/K;->j()LM6/Ki;

    move-result-object v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTAH/V;

    invoke-virtual {v3}, LTAH/V;->q()LM6/Enc;

    move-result-object v3

    invoke-virtual {v8, v3, v0}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, LTAH/c;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LTAH/c;-><init>(LTAH/cY;LM6/Ki;Ljava/util/List;Lcom/google/protobuf/Enc;LUVc/CU;)V

    return-object v3
.end method


# virtual methods
.method public R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LTAH/c;->cD:Ljava/util/List;

    return-object v0
.end method

.method public cD()LM6/Ki;
    .locals 1

    iget-object v0, p0, LTAH/c;->j:LM6/Ki;

    return-object v0
.end method

.method public j()LTAH/cY;
    .locals 1

    iget-object v0, p0, LTAH/c;->hUw:LTAH/cY;

    return-object v0
.end method

.method public q()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LTAH/c;->x:Lcom/google/protobuf/Enc;

    return-object v0
.end method

.method public x()LUVc/CU;
    .locals 1

    iget-object v0, p0, LTAH/c;->R6:LUVc/CU;

    return-object v0
.end method
