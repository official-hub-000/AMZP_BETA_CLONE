.class public final Lj5a/m;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LUVc/XSt;

.field private final cD:LUVc/XSt;

.field private final hUw:Lcom/google/protobuf/Enc;

.field private final j:Z

.field private final x:LUVc/XSt;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Enc;ZLUVc/XSt;LUVc/XSt;LUVc/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5a/m;->hUw:Lcom/google/protobuf/Enc;

    iput-boolean p2, p0, Lj5a/m;->j:Z

    iput-object p3, p0, Lj5a/m;->cD:LUVc/XSt;

    iput-object p4, p0, Lj5a/m;->x:LUVc/XSt;

    iput-object p5, p0, Lj5a/m;->R6:LUVc/XSt;

    return-void
.end method

.method public static hUw(ZLcom/google/protobuf/Enc;)Lj5a/m;
    .locals 6

    new-instance v0, Lj5a/m;

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v3

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v4

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v5

    move v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lj5a/m;-><init>(Lcom/google/protobuf/Enc;ZLUVc/XSt;LUVc/XSt;LUVc/XSt;)V

    return-object v0
.end method


# virtual methods
.method public R6()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lj5a/m;->hUw:Lcom/google/protobuf/Enc;

    return-object v0
.end method

.method public cD()LUVc/XSt;
    .locals 1

    iget-object v0, p0, Lj5a/m;->x:LUVc/XSt;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lj5a/m;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj5a/m;

    iget-boolean v1, p0, Lj5a/m;->j:Z

    iget-boolean v2, p1, Lj5a/m;->j:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lj5a/m;->hUw:Lcom/google/protobuf/Enc;

    iget-object v2, p1, Lj5a/m;->hUw:Lcom/google/protobuf/Enc;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/Enc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lj5a/m;->cD:LUVc/XSt;

    iget-object v2, p1, Lj5a/m;->cD:LUVc/XSt;

    invoke-virtual {v1, v2}, LUVc/XSt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lj5a/m;->x:LUVc/XSt;

    iget-object v2, p1, Lj5a/m;->x:LUVc/XSt;

    invoke-virtual {v1, v2}, LUVc/XSt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lj5a/m;->R6:LUVc/XSt;

    iget-object p1, p1, Lj5a/m;->R6:LUVc/XSt;

    invoke-virtual {v0, p1}, LUVc/XSt;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lj5a/m;->hUw:Lcom/google/protobuf/Enc;

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj5a/m;->j:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj5a/m;->cD:LUVc/XSt;

    invoke-virtual {v1}, LUVc/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj5a/m;->x:LUVc/XSt;

    invoke-virtual {v1}, LUVc/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj5a/m;->R6:LUVc/XSt;

    invoke-virtual {v1}, LUVc/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LUVc/XSt;
    .locals 1

    iget-object v0, p0, Lj5a/m;->cD:LUVc/XSt;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lj5a/m;->j:Z

    return v0
.end method

.method public x()LUVc/XSt;
    .locals 1

    iget-object v0, p0, Lj5a/m;->R6:LUVc/XSt;

    return-object v0
.end method
