.class abstract Landroidx/datastore/preferences/protobuf/ibQ;
.super Ljava/lang/Object;


# static fields
.field private static volatile hUw:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final db(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;I)V
    .locals 2

    :cond_0
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->getFieldNumber()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/ibQ;->w(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method abstract E(Landroidx/datastore/preferences/protobuf/n;)Z
.end method

.method abstract FT(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V
.end method

.method abstract H(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract IB(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract R6(Ljava/lang/Object;IJ)V
.end method

.method abstract T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract X(Ljava/lang/Object;)I
.end method

.method abstract ah(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V
.end method

.method abstract cD(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method abstract cLW()Ljava/lang/Object;
.end method

.method abstract hUw(Ljava/lang/Object;II)V
.end method

.method abstract j(Ljava/lang/Object;IJ)V
.end method

.method abstract l(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract ojl(Ljava/lang/Object;)I
.end method

.method abstract pM1(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract q(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract uKP(Ljava/lang/Object;)V
.end method

.method final w(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;I)Z
    .locals 5

    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->getTag()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->hUw(I)I

    move-result v1

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/eEN;->j(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->readFixed32()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->hUw(Ljava/lang/Object;II)V

    return v2

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->R6()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ibQ;->cLW()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4}, Landroidx/datastore/preferences/protobuf/eEN;->cD(II)I

    move-result v3

    add-int/2addr p3, v2

    sget v4, Landroidx/datastore/preferences/protobuf/ibQ;->hUw:I

    if-ge p3, v4, :cond_4

    invoke-direct {p0, v0, p2, p3}, Landroidx/datastore/preferences/protobuf/ibQ;->db(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;I)V

    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->getTag()I

    move-result p2

    if-ne v3, p2, :cond_3

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/ibQ;->IB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->cD(Ljava/lang/Object;ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->j()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->ojl()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_5
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->readBytes()Landroidx/datastore/preferences/protobuf/V;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Landroidx/datastore/preferences/protobuf/ibQ;->x(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/V;)V

    return v2

    :cond_6
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->readFixed64()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/ibQ;->j(Ljava/lang/Object;IJ)V

    return v2

    :cond_7
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/n;->readInt64()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/ibQ;->R6(Ljava/lang/Object;IJ)V

    return v2
.end method

.method abstract x(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/V;)V
.end method
