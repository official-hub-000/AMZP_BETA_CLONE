.class final Landroidx/datastore/preferences/protobuf/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/n;


# instance fields
.field private cD:I

.field private final hUw:Landroidx/datastore/preferences/protobuf/cY;

.field private j:I

.field private x:I


# direct methods
.method private constructor <init>(Landroidx/datastore/preferences/protobuf/cY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    const-string v0, "input"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/hz8;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/cY;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/cY;->x:Landroidx/datastore/preferences/protobuf/c;

    return-void
.end method

.method private E(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->X()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private H(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/eEN;->hUw(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/eEN;->cD(II)I

    move-result v1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/Bt;->hUw(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->X()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I

    throw p1
.end method

.method private T(Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/Bt;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/c;->X(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V

    invoke-interface {p1, v0}, Landroidx/datastore/preferences/protobuf/Bt;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method

.method private X(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    iget v2, v1, Landroidx/datastore/preferences/protobuf/cY;->hUw:I

    iget v3, v1, Landroidx/datastore/preferences/protobuf/cY;->j:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/cY;->w(I)I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    iget v2, v1, Landroidx/datastore/preferences/protobuf/cY;->hUw:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroidx/datastore/preferences/protobuf/cY;->hUw:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/Bt;->hUw(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;)V

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/cY;->hUw(I)V

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    iget p2, p1, Landroidx/datastore/preferences/protobuf/cY;->hUw:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroidx/datastore/preferences/protobuf/cY;->hUw:I

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/cY;->db(I)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->ojl()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private cLW(I)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->w()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private l(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->X()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private ojl(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/c$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readUInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readUInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readSInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readSInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readSFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readSFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/c;->db(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readEnum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readBytes()Landroidx/datastore/preferences/protobuf/V;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readBool()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private pM1(I)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public static q(Landroidx/datastore/preferences/protobuf/cY;)Landroidx/datastore/preferences/protobuf/c;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/cY;->x:Landroidx/datastore/preferences/protobuf/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/c;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/c;-><init>(Landroidx/datastore/preferences/protobuf/cY;)V

    return-object v0
.end method

.method private uKP(Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/Bt;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/c;->H(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V

    invoke-interface {p1, v0}, Landroidx/datastore/preferences/protobuf/Bt;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public R6(Ljava/util/List;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    :cond_0
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/c;->uKP(Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public cD(Ljava/util/Map;Landroidx/datastore/preferences/protobuf/Tn$xfY;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/cY;->w(I)I

    move-result v1

    iget-object v2, p2, Landroidx/datastore/preferences/protobuf/Tn$xfY;->j:Ljava/lang/Object;

    iget-object v3, p2, Landroidx/datastore/preferences/protobuf/Tn$xfY;->x:Ljava/lang/Object;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->getFieldNumber()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->skipField()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v4, p2, Landroidx/datastore/preferences/protobuf/Tn$xfY;->cD:Landroidx/datastore/preferences/protobuf/eEN$A;

    iget-object v5, p2, Landroidx/datastore/preferences/protobuf/Tn$xfY;->x:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0, v4, v5, p3}, Landroidx/datastore/preferences/protobuf/c;->ojl(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, p2, Landroidx/datastore/preferences/protobuf/Tn$xfY;->hUw:Landroidx/datastore/preferences/protobuf/eEN$A;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/c;->ojl(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->skipField()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v6}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/cY;->db(I)V

    return-void

    :goto_2
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/cY;->db(I)V

    throw p1
.end method

.method public db(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/vp;->cD(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/c;->T(Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getFieldNumber()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    if-eqz v0, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eqz v0, :cond_2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->hUw(I)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public getTag()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    return v0
.end method

.method public hUw(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/c;->X(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V

    return-void
.end method

.method public j(Ljava/util/List;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    :cond_0
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/c;->T(Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readBool()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->cLW()Z

    move-result v0

    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->cLW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->cLW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readBytes()Landroidx/datastore/preferences/protobuf/V;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->pM1()Landroidx/datastore/preferences/protobuf/V;

    move-result-object v0

    return-object v0
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readBytes()Landroidx/datastore/preferences/protobuf/V;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->E(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->l()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->l()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readEnum()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->E()I

    move-result v0

    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readFixed32()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->IB()I

    move-result v0

    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->IB()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->l(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->IB()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public readFixed64()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->FT()J

    move-result-wide v0

    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->E(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->FT()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->FT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->ah()F

    move-result v0

    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->ah()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->l(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->ah()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public readInt32()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->F0()I

    move-result v0

    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->F0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->F0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readInt64()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->jE()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->jE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readSFixed32()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->LV()I

    move-result v0

    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->LV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->l(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->LV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void
.end method

.method public readSFixed64()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->E(I)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readSInt32()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->ak()I

    move-result v0

    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->ak()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->ak()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readSInt64()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->K()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readStringList(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/c;->w(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/c;->w(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->x1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUInt32()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public readUInt64()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Z5u()J

    move-result-wide v0

    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->nvG()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Z5u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->R6()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->cLW(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Z5u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void
.end method

.method public skipField()Z
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->cD:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/cY;->Jd(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public w(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->hUw:Landroidx/datastore/preferences/protobuf/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/cY;->Bb()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->x:I

    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public x(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->pM1(I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/c;->H(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Bt;Landroidx/datastore/preferences/protobuf/F;)V

    return-void
.end method
