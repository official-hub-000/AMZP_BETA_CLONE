.class final Landroidx/datastore/preferences/protobuf/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/Bt;


# instance fields
.field private final cD:Z

.field private final hUw:Landroidx/datastore/preferences/protobuf/uS;

.field private final j:Landroidx/datastore/preferences/protobuf/ibQ;

.field private final x:Landroidx/datastore/preferences/protobuf/D;


# direct methods
.method private constructor <init>(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/uS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/D;->R6(Landroidx/datastore/preferences/protobuf/uS;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/g;->cD:Z

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/g;->hUw:Landroidx/datastore/preferences/protobuf/uS;

    return-void
.end method

.method private H(Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/ibQ;->FT(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V

    return-void
.end method

.method static R6(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/g;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-direct {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;-><init>(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/uS;)V

    return-object v0
.end method

.method private cD(Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->ojl(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private q(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/et;Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;)Z
    .locals 6

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->getTag()I

    move-result v0

    sget v1, Landroidx/datastore/preferences/protobuf/eEN;->hUw:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->hUw:Landroidx/datastore/preferences/protobuf/uS;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->hUw(I)I

    move-result v0

    invoke-virtual {p3, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/D;->j(Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/uS;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0, p2, p4}, Landroidx/datastore/preferences/protobuf/D;->X(Landroidx/datastore/preferences/protobuf/n;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/et;)V

    return v3

    :cond_0
    invoke-virtual {p5, p6, p1, v2}, Landroidx/datastore/preferences/protobuf/ibQ;->w(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->skipField()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x0

    move-object v1, v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->getFieldNumber()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->getTag()I

    move-result v4

    sget v5, Landroidx/datastore/preferences/protobuf/eEN;->cD:I

    if-ne v4, v5, :cond_5

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->readUInt32()I

    move-result v2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->hUw:Landroidx/datastore/preferences/protobuf/uS;

    invoke-virtual {p3, p2, v0, v2}, Landroidx/datastore/preferences/protobuf/D;->j(Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/uS;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget v5, Landroidx/datastore/preferences/protobuf/eEN;->x:I

    if-ne v4, v5, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1, v0, p2, p4}, Landroidx/datastore/preferences/protobuf/D;->X(Landroidx/datastore/preferences/protobuf/n;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/et;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->readBytes()Landroidx/datastore/preferences/protobuf/V;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->skipField()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/n;->getTag()I

    move-result p1

    sget v4, Landroidx/datastore/preferences/protobuf/eEN;->j:I

    if-ne p1, v4, :cond_a

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p3, v1, v0, p2, p4}, Landroidx/datastore/preferences/protobuf/D;->ojl(Landroidx/datastore/preferences/protobuf/V;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/et;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p5, p6, v2, v1}, Landroidx/datastore/preferences/protobuf/ibQ;->x(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/V;)V

    :cond_9
    :goto_2
    return v3

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->j()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private x(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 8

    invoke-virtual {p1, p3}, Landroidx/datastore/preferences/protobuf/ibQ;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/D;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/n;->getFieldNumber()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p3, v7}, Landroidx/datastore/preferences/protobuf/ibQ;->pM1(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v6, p1

    move-object v4, p2

    move-object v2, p4

    move-object v3, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/g;->q(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/et;Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    move-object p4, v2

    move-object p5, v3

    move-object p2, v4

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p3, v7}, Landroidx/datastore/preferences/protobuf/ibQ;->pM1(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p1

    goto :goto_1

    :goto_2
    invoke-virtual {v6, p3, v7}, Landroidx/datastore/preferences/protobuf/ibQ;->pM1(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ibQ;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-virtual {v1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/D;->cD(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object p1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/D;->cD(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/et;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-direct {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->cD(Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/g;->cD:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/D;->cD(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/et;->q()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public hUw(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 6

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->x(Landroidx/datastore/preferences/protobuf/ibQ;Landroidx/datastore/preferences/protobuf/D;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;)V

    return-void
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ibQ;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/g;->cD:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/D;->cD(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/et;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/D;->cD(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/et;->T()Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/D;->cD(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/et;->cLW()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-direct {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->H(Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ibQ;->uKP(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/D;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/ibQ;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/go;->Jd(Landroidx/datastore/preferences/protobuf/ibQ;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g;->cD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->x:Landroidx/datastore/preferences/protobuf/D;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/go;->nvG(Landroidx/datastore/preferences/protobuf/D;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->hUw:Landroidx/datastore/preferences/protobuf/uS;

    instance-of v1, v0, Landroidx/datastore/preferences/protobuf/MY;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->Z5u()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/uS;->newBuilderForType()Landroidx/datastore/preferences/protobuf/uS$xfY;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/uS$xfY;->buildPartial()Landroidx/datastore/preferences/protobuf/uS;

    move-result-object v0

    return-object v0
.end method
